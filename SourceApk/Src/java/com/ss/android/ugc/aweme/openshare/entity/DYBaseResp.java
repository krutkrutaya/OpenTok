package com.ss.android.ugc.aweme.openshare.entity;

import X.00fM;
import X.C1S8I;
import android.os.Bundle;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class DYBaseResp extends C1S8I {
    public Bundle extras;

    @Override // X.C1S8I
    public boolean checkArgs() {
        return true;
    }

    @Override // X.C1S8I
    public void fromBundle(Bundle bundle) {
        this.errorCode = bundle.getInt("_aweme_open_sdk_params_error_code");
        this.errorMsg = bundle.getString("_aweme_open_sdk_params_error_msg");
        this.extras = bundle.getBundle("_bytedance_params_extra");
    }

    public final Bundle getExtras() {
        return this.extras;
    }

    @Override // X.C1S8I
    public abstract int getType();

    @Override // X.C1S8I
    public boolean isSuccess() {
        return this.errorCode == 0;
    }

    public final void setExtras(Bundle bundle) {
        this.extras = bundle;
    }

    @Override // X.C1S8I
    public void toBundle(Bundle bundle) {
        bundle.putInt("_aweme_open_sdk_params_error_code", this.errorCode);
        00fM.LJJIL("_aweme_open_sdk_params_error_msg", this.errorMsg, bundle);
        bundle.putInt("_aweme_open_sdk_params_type", getType());
        00fM.LJJIIJ(bundle, this.extras, "_bytedance_params_extra");
    }
}
