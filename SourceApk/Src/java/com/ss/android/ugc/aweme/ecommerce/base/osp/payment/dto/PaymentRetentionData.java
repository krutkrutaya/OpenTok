package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import com.google.gson.n;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentRetentionData {

    @03EW("retain_info_list")
    public final List<RetainInfo> retainInfoList;

    @03EW("template_map")
    public final n templateMap;

    public PaymentRetentionData() {
        this(null, null);
    }

    public PaymentRetentionData(List<RetainInfo> list, n nVar) {
        this.retainInfoList = list;
        this.templateMap = nVar;
    }
}
