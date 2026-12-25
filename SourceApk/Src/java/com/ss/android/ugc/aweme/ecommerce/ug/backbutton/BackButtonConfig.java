package com.ss.android.ugc.aweme.ecommerce.ug.backbutton;

import X.0304;
import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class BackButtonConfig {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"pay_to_mall_type", "live_shopping_bag_to_mall"});

    @03EW("adapter_full_screen")
    public final Integer adapterFullScreen;

    @03EW("disable_sticky_on_top")
    public final Integer disableStickyOnTop;

    @03EW("schema_extra_params")
    public final Map<String, Object> extraParams;

    @03EW("logic_type")
    public final String logicType;

    @03EW("schema")
    public final String schema;

    @03EW("style")
    public final String style;

    @03EW("text")
    public final String text;

    public BackButtonConfig(String str, String str2, String str3, String str4, Integer num, Integer num2, Map<String, ? extends Object> map) {
        this.schema = str;
        this.text = str2;
        this.style = str3;
        this.logicType = str4;
        this.adapterFullScreen = num;
        this.disableStickyOnTop = num2;
        this.extraParams = map;
    }
}
