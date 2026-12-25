package com.ss.android.ugc.aweme.aigc;

import X.02y4;
import X.03EW;
import X.03jB;
import X.083f;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ResponseAIGCStyles extends 03jB {

    @03EW("aigc_styles")
    public final List<ResponseAIGCStyle> aigcStyles;

    @03EW("status_code")
    @083f
    public final int status_code;

    @03EW("status_msg")
    public final String status_msg;

    public ResponseAIGCStyles(int i, String str, List<ResponseAIGCStyle> list) {
        this.status_code = i;
        this.status_msg = str;
        this.aigcStyles = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ResponseAIGCStyles)) {
            return false;
        }
        ResponseAIGCStyles responseAIGCStyles = (ResponseAIGCStyles) obj;
        return this.status_code == responseAIGCStyles.status_code && Intrinsics.LJI(this.status_msg, responseAIGCStyles.status_msg) && Intrinsics.LJI(this.aigcStyles, responseAIGCStyles.aigcStyles);
    }

    public final int hashCode() {
        int i = this.status_code * 31;
        String str = this.status_msg;
        return ((i + (str == null ? 0 : str.hashCode())) * 31) + this.aigcStyles.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResponseAIGCStyles(status_code=");
        sbLIZ.append(this.status_code);
        sbLIZ.append(", status_msg=");
        sbLIZ.append(this.status_msg);
        sbLIZ.append(", aigcStyles=");
        sbLIZ.append(this.aigcStyles);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
