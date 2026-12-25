package com.ss.android.ugc.aweme.im.callroom.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VoipNotice implements Serializable {

    @03EW("display_notice_text")
    public final String noticeText;

    @03EW("display_notice")
    public final int noticeType;

    public VoipNotice() {
        this(0, null);
    }

    public VoipNotice(int i, String str) {
        this.noticeType = i;
        this.noticeText = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VoipNotice)) {
            return false;
        }
        VoipNotice voipNotice = (VoipNotice) obj;
        return this.noticeType == voipNotice.noticeType && Intrinsics.LJI(this.noticeText, voipNotice.noticeText);
    }

    public int hashCode() {
        int i = this.noticeType * 31;
        String str = this.noticeText;
        return i + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VoipNotice(noticeType=");
        sbLIZ.append(this.noticeType);
        sbLIZ.append(", noticeText=");
        sbLIZ.append(this.noticeText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
