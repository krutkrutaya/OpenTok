package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CashierIdentityInfo {

    @03EW("identity_info_map")
    public Map<String, CashierContactIdentity> identityInfoMap;

    public CashierIdentityInfo() {
        this(null);
    }

    public CashierIdentityInfo(Map<String, CashierContactIdentity> map) {
        this.identityInfoMap = map;
    }
}
