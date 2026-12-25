package com.ss.android.ugc.aweme.ecommerce.showcase.mix;

import X.03EW;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ShopRuntimeData {

    @03EW("id")
    public final String id;

    @03EW("init_data")
    public final HashMap<String, Object> initData;

    @03EW("schema")
    public final String schema;

    public ShopRuntimeData(String str, String str2, HashMap<String, Object> map) {
        this.id = str;
        this.schema = str2;
        this.initData = map;
    }
}
