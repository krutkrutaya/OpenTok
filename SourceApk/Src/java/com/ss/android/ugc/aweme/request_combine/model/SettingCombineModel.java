package com.ss.android.ugc.aweme.request_combine.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SettingCombineModel extends BaseResponse {

    @03EW("data")
    public SettingCombineDataModel data;

    public SettingCombineModel(SettingCombineDataModel settingCombineDataModel) {
        this.data = settingCombineDataModel;
    }

    public final SettingCombineDataModel getData() {
        return this.data;
    }

    public final void setData(SettingCombineDataModel settingCombineDataModel) {
        this.data = settingCombineDataModel;
    }
}
