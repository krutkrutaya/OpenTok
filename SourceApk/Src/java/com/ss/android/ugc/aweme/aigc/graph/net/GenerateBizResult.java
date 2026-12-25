package com.ss.android.ugc.aweme.aigc.graph.net;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class GenerateBizResult {

    @03EW("biz_code")
    public final Integer bizCode;

    @03EW("client_action")
    public final GenerateFailClientAction clientAction;

    public GenerateBizResult() {
        this(null, null);
    }

    public GenerateBizResult(Integer num, GenerateFailClientAction generateFailClientAction) {
        this.bizCode = num;
        this.clientAction = generateFailClientAction;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GenerateBizResult)) {
            return false;
        }
        GenerateBizResult generateBizResult = (GenerateBizResult) obj;
        return Intrinsics.LJI(this.bizCode, generateBizResult.bizCode) && Intrinsics.LJI(this.clientAction, generateBizResult.clientAction);
    }

    public final int hashCode() {
        Integer num = this.bizCode;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        GenerateFailClientAction generateFailClientAction = this.clientAction;
        return iHashCode + (generateFailClientAction != null ? generateFailClientAction.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GenerateBizResult(bizCode=");
        sbLIZ.append(this.bizCode);
        sbLIZ.append(", clientAction=");
        sbLIZ.append(this.clientAction);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
