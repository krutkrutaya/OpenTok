package com.bytedance.android.livesdk.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Reservation {

    @03EW("anchor_id")
    public Long anchorId;

    @03EW("appointment_id")
    public Long appointmentId;

    @03EW("btn_color")
    public String btnColor;

    @03EW("btn_rect")
    public List<Long> btnRect;

    @03EW("end_time")
    public Long endTime;

    @03EW("is_reserved")
    public Boolean isReserved;

    @03EW("room_id")
    public Long roomId;

    @03EW("start_time")
    public Long startTime;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.appointmentId != null) {
            sb.append(", appointment_id=");
            sb.append(this.appointmentId);
        }
        if (this.anchorId != null) {
            sb.append(", anchor_id=");
            sb.append(this.anchorId);
        }
        if (this.roomId != null) {
            sb.append(", room_id=");
            sb.append(this.roomId);
        }
        if (this.startTime != null) {
            sb.append(", start_time=");
            sb.append(this.startTime);
        }
        if (this.endTime != null) {
            sb.append(", end_time=");
            sb.append(this.endTime);
        }
        List<Long> list = this.btnRect;
        if (list != null && !list.isEmpty()) {
            sb.append(", btn_rect=");
            sb.append(this.btnRect);
        }
        if (this.btnColor != null) {
            sb.append(", btn_color=");
            sb.append(this.btnColor);
        }
        if (this.isReserved != null) {
            sb.append(", is_reserved=");
            sb.append(this.isReserved);
        }
        sb.replace(0, 2, "Reservation{");
        sb.append('}');
        return sb.toString();
    }
}
