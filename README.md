# Trung Phan Ops v1.0.0 — Phần Mềm Chấm Công, Chia Ca & Quản Lý Đội Nhóm (Miễn Phí · Mã Nguồn Mở MIT)

> **Tác giả:** Trung Phan AI — Trạm AI Bình Dân  
> **Bản dùng thử trực tiếp (không cần cài đặt):** https://trungphanshop.phanduytrung1996.workers.dev/quan-ly-doi-nhom.html

## Tính năng chính trong v1.0.0
1. **Tổng quan quân số & quỹ lương dự tính:** Biểu đồ theo tổ/bộ phận + cảnh báo chưa chấm công trong ngày.
2. **Chấm công & chia ca 1 chạm:** Tích đủ 1.0 công cả nhóm, ghi nhận tăng ca `150%` (ngày thường) & `200%` (chủ nhật/lễ), copy báo cáo quân số gửi Zalo ngay cuối ngày.
3. **Nhập file từ máy chấm công / Excel (`.csv`):** Có bước kiểm tra đối chiếu mã nhân viên trước khi lưu — không bao giờ ghi đè dòng lỗi.
4. **Bảng công tháng & Tính lương minh bạch:** Xuất `DATA_NHAP.csv` (1 bảng duy nhất), `BANG_LUONG.csv` (UTF-8 mở Excel không lỗi dấu) và file Word (`.doc`) chuẩn Times New Roman.
5. **Sao lưu & khôi phục dữ liệu (`.json`):** Đổi máy hoặc nâng cấp phiên bản mới không mất dữ liệu cũ.

## Hai cách sử dụng (100% miễn phí)
- **Cách 1 — Dùng ngay trên trình duyệt (Bản Lite):** Mở link trên, bấm **Nạp dữ liệu mẫu** để dùng thử, sau đó bấm **Xóa trắng để nhập mới**. Toàn bộ dữ liệu nằm ngay trên máy tính/điện thoại của bạn (`localStorage`).
- **Cách 2 — Tự cài lên Cloudflare riêng của đơn vị (Bản Full D1 — 0đ):**
  1. Tải thư mục này về máy (cần cài sẵn Node.js).
  2. Bấm đúp `cai-dat.cmd` để tạo cơ sở dữ liệu Cloudflare D1 riêng và đưa lên mạng miễn phí.
  3. Khi có bản cập nhật mới (`v1.0.1`, `v1.0.2`...), bấm đúp `cap-nhat.cmd` — dữ liệu cũ được giữ nguyên.

## Nguyên tắc chia sẻ & May đo riêng
- **Tính năng phục vụ chung cho cộng đồng:** Hoàn toàn miễn phí (giấy phép MIT). Rất mong nhận góp ý lỗi và đề xuất tính năng tại Nhóm Facebook [Trạm AI Bình Dân](https://www.facebook.com/groups/1475668587266042).
- **Nhu cầu may đo riêng** theo đúng biểu mẫu nội bộ, quy trình tính thưởng/sản lượng hoặc tích hợp tự động hóa riêng cho doanh nghiệp/xưởng (không chia sẻ công khai): Liên hệ trực tiếp Fanpage [Trung Phan AI - Trạm AI Bình Dân](https://www.facebook.com/profile.php?id=61597516460862).
