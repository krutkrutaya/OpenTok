package com.ss.android.ugc.aweme.texttoimage;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class Text2ImageAIApiResp extends Text2ImageApiResp {

    @03EW("ai_rewrite_status")
    public final Integer aiStatusCode;

    @03EW("ai_rewrite_fail_reason")
    public final String reason;

    public Text2ImageAIApiResp(Integer num, String str) {
        super((Integer) null, (String) null, (List) null, (List) null, (List) null, (Boolean) null, (Boolean) null, (Integer) null, (Boolean) null, (String) null, (String) null, false, false, false, false, false, false, 0, 262143, (DefaultConstructorMarker) null);
        this.aiStatusCode = num;
        this.reason = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Text2ImageAIApiResp)) {
            return false;
        }
        Text2ImageAIApiResp text2ImageAIApiResp = (Text2ImageAIApiResp) obj;
        return Intrinsics.LJI(this.aiStatusCode, text2ImageAIApiResp.aiStatusCode) && Intrinsics.LJI(this.reason, text2ImageAIApiResp.reason);
    }

    public final int hashCode() {
        Integer num = this.aiStatusCode;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.reason;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Text2ImageAIApiResp(aiStatusCode=");
        sbLIZ.append(this.aiStatusCode);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.reason);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
