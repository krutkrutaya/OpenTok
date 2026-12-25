package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;
import com.bytedance.android.live.base.model.user.BadgeStruct;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SubLevel {

    @03EW("badge")
    public LevelBadge badge;

    @03EW("badge_struct")
    public BadgeStruct badgeStruct;

    @03EW("desc")
    public String desc;

    @03EW("level")
    public Integer level;

    @03EW("month_limit")
    public Integer monthLimit;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.level != null) {
            sb.append(", level=");
            sb.append(this.level);
        }
        if (this.desc != null) {
            sb.append(", desc=");
            sb.append(this.desc);
        }
        if (this.monthLimit != null) {
            sb.append(", month_limit=");
            sb.append(this.monthLimit);
        }
        if (this.badge != null) {
            sb.append(", badge=");
            sb.append(this.badge);
        }
        sb.replace(0, 2, "SubLevel{");
        sb.append('}');
        return sb.toString();
    }
}
