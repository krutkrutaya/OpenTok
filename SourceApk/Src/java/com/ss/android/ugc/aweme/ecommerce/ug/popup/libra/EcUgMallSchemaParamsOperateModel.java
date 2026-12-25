package com.ss.android.ugc.aweme.ecommerce.ug.popup.libra;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcUgMallSchemaParamsOperateModel {

    @03EW("deep_key_chain")
    public final List<String> deepKeyChain;

    @03EW("ignore_deep_key_null")
    public final Boolean ignoreDeepKeyNull;

    @03EW("params")
    public final List<EcUgMallSchemaParamsQueryModel> params;

    public EcUgMallSchemaParamsOperateModel() {
        this(null, null, null);
    }

    public EcUgMallSchemaParamsOperateModel(List<EcUgMallSchemaParamsQueryModel> list, List<String> list2, Boolean bool) {
        this.params = list;
        this.deepKeyChain = list2;
        this.ignoreDeepKeyNull = bool;
    }
}
