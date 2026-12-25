package com.ss.android.ugc.aweme.ecommerce.ug.popup.libra;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcUgMallSchemaParamsQueryModel {

    @03EW("key")
    public final String key;

    @03EW("operate_type")
    public final Integer operateType;

    @03EW("value")
    public final Object value;

    @03EW("value_type")
    public final String valueType;

    public EcUgMallSchemaParamsQueryModel() {
        this("", null, null, null);
    }

    public EcUgMallSchemaParamsQueryModel(String str, Object obj, String str2, Integer num) {
        this.key = str;
        this.value = obj;
        this.valueType = str2;
        this.operateType = num;
    }
}
