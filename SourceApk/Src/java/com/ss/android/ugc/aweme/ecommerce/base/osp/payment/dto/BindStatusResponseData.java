package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BindStatusResponseData {

    @03EW("bind_status_map")
    public final Map<String, BindStatus> bindStatusMap;

    public BindStatusResponseData(Map<String, BindStatus> map) {
        this.bindStatusMap = map;
    }
}
