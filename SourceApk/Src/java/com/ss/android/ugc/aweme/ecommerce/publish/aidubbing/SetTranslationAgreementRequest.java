package com.ss.android.ugc.aweme.ecommerce.publish.aidubbing;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SetTranslationAgreementRequest {

    @03EW("enable_ec_video_ai_translate_type")
    public final Integer enableEcVideoAiTranslateType;

    @03EW("version")
    public final int version;

    public SetTranslationAgreementRequest() {
        this(null, 1);
    }

    public SetTranslationAgreementRequest(Integer num, int i) {
        this.enableEcVideoAiTranslateType = num;
        this.version = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SetTranslationAgreementRequest)) {
            return false;
        }
        SetTranslationAgreementRequest setTranslationAgreementRequest = (SetTranslationAgreementRequest) obj;
        return Intrinsics.LJI(this.enableEcVideoAiTranslateType, setTranslationAgreementRequest.enableEcVideoAiTranslateType) && this.version == setTranslationAgreementRequest.version;
    }

    public final int hashCode() {
        Integer num = this.enableEcVideoAiTranslateType;
        return ((num == null ? 0 : num.hashCode()) * 31) + this.version;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SetTranslationAgreementRequest(enableEcVideoAiTranslateType=");
        sbLIZ.append(this.enableEcVideoAiTranslateType);
        sbLIZ.append(", version=");
        sbLIZ.append(this.version);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
