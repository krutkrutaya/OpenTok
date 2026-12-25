package com.ss.android.ugc.aweme.aigc.aifingerprint;

import X.03EW;
import com.ss.android.ugc.effectmanager.common.model.BaseNetResponse;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class QueryAigcFingerprintResponse extends BaseNetResponse {
    public static final int $stable = 8;

    @03EW("aigcFingerprint")
    public AigcFingerprintModel aigcFingerprintModel;

    public final AigcFingerprintModel getAigcFingerprintModel() {
        return this.aigcFingerprintModel;
    }

    public final void setAigcFingerprintModel(AigcFingerprintModel aigcFingerprintModel) {
        this.aigcFingerprintModel = aigcFingerprintModel;
    }
}
