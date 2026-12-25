package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EcAddressFullScreenConfigsModel {

    @03EW("address_edit_full_screen")
    public final Boolean addressEditFullScreen;

    @03EW("address_list_full_screen")
    public final Boolean addressListFullScreen;

    public EcAddressFullScreenConfigsModel() {
        this(Boolean.FALSE, Boolean.FALSE);
    }

    public EcAddressFullScreenConfigsModel(Boolean bool, Boolean bool2) {
        this.addressEditFullScreen = bool;
        this.addressListFullScreen = bool2;
    }
}
