package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BindInfoResponseData {

    @03EW("bind_info_list")
    public final List<BindInfoItem> bindInfoList;

    @03EW("pipo_error_action")
    public final String pipoErrorAction;

    public BindInfoResponseData(List<BindInfoItem> list, String str) {
        this.bindInfoList = list;
        this.pipoErrorAction = str;
    }
}
