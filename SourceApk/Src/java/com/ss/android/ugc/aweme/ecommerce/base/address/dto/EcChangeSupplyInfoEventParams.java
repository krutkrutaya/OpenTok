package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcChangeSupplyInfoEventParams {

    @03EW("supply_info")
    public final EcChangeSupplyInfoModel supplyInfo;

    public EcChangeSupplyInfoEventParams() {
        this(null);
    }

    public EcChangeSupplyInfoEventParams(EcChangeSupplyInfoModel ecChangeSupplyInfoModel) {
        this.supplyInfo = ecChangeSupplyInfoModel;
    }
}
