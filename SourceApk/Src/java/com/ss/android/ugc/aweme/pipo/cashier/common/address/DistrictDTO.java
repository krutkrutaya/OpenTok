package com.ss.android.ugc.aweme.pipo.cashier.common.address;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class DistrictDTO implements Serializable {

    @03EW("district")
    public final Region district;

    @03EW("status")
    public final String status;

    public DistrictDTO(Region region, String str) {
        this.district = region;
        this.status = str;
    }
}
