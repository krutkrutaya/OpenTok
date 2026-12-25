package com.bytedance.pipo.verify.base.model.request;

import X.03EW;
import X.1CdJ;
import X.C753602y4;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class VoiceVerifyCodeDetail {
    public static final int $stable = 0;

    @03EW("appid")
    public final String appId;

    @03EW("code_type")
    public final String codeType;

    public VoiceVerifyCodeDetail() {
        this(null, null);
    }

    public VoiceVerifyCodeDetail(String str, String str2) {
        this.codeType = str;
        this.appId = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VoiceVerifyCodeDetail)) {
            return false;
        }
        VoiceVerifyCodeDetail voiceVerifyCodeDetail = (VoiceVerifyCodeDetail) obj;
        return Intrinsics.LJI(this.codeType, voiceVerifyCodeDetail.codeType) && Intrinsics.LJI(this.appId, voiceVerifyCodeDetail.appId);
    }

    public int hashCode() {
        String str = this.codeType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.appId;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toJsonString() {
        Gson gson = 1CdJ.LIZ;
        return GsonProtectorUtils.toJson(1CdJ.LIZ, this);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VoiceVerifyCodeDetail(codeType=");
        sbLIZ.append(this.codeType);
        sbLIZ.append(", appId=");
        sbLIZ.append(this.appId);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
