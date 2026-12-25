package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcChangeSupplyInfoModel {

    @03EW("encrypted_info_id")
    public final String encryptedInfoId;

    @03EW("scene_code")
    public final Integer sceneCode;

    public EcChangeSupplyInfoModel() {
        this(null, null);
    }

    public EcChangeSupplyInfoModel(Integer num, String str) {
        this.sceneCode = num;
        this.encryptedInfoId = str;
    }
}
