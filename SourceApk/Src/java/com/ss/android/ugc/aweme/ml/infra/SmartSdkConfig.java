package com.ss.android.ugc.aweme.ml.infra;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class SmartSdkConfig {

    @C03EW("engine_type")
    public String engineType = "mlsdk";

    @C03EW("mlsdk")
    public MLSdkConfig mlSdkConfig;

    @C03EW("pitaya_ml")
    public PitayaMLConfig pitayaMLConfig;

    public final String getEngineType() {
        return this.engineType;
    }

    public final MLSdkConfig getMlSdkConfig() {
        return this.mlSdkConfig;
    }

    public final PitayaMLConfig getPitayaMLConfig() {
        return this.pitayaMLConfig;
    }

    public final void setEngineType(String str) {
        this.engineType = str;
    }

    public final void setMlSdkConfig(MLSdkConfig mLSdkConfig) {
        this.mlSdkConfig = mLSdkConfig;
    }

    public final void setPitayaMLConfig(PitayaMLConfig pitayaMLConfig) {
        this.pitayaMLConfig = pitayaMLConfig;
    }

    public String toString() {
        return super.toString();
    }
}
