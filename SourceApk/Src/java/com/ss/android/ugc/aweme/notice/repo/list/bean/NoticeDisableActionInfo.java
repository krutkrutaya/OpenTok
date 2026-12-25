package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class NoticeDisableActionInfo {

    @03EW("disable_key")
    public final String disableKey;

    @03EW("highlighted")
    public final boolean highlighted;

    @03EW("mute_type")
    public final String muteType;

    @03EW("text")
    public final String text;

    public NoticeDisableActionInfo(String str, String str2, boolean z, String str3) {
        this.text = str;
        this.disableKey = str2;
        this.highlighted = z;
        this.muteType = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NoticeDisableActionInfo)) {
            return false;
        }
        NoticeDisableActionInfo noticeDisableActionInfo = (NoticeDisableActionInfo) obj;
        return Intrinsics.LJI(this.text, noticeDisableActionInfo.text) && Intrinsics.LJI(this.disableKey, noticeDisableActionInfo.disableKey) && this.highlighted == noticeDisableActionInfo.highlighted && Intrinsics.LJI(this.muteType, noticeDisableActionInfo.muteType);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NoticeDisableActionInfo(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", disableKey=");
        sbLIZ.append(this.disableKey);
        sbLIZ.append(", highlighted=");
        sbLIZ.append(this.highlighted);
        sbLIZ.append(", muteType=");
        sbLIZ.append(this.muteType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
