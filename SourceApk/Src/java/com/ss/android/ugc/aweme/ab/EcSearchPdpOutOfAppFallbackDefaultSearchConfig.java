package com.ss.android.ugc.aweme.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EcSearchPdpOutOfAppFallbackDefaultSearchConfig {

    @03EW("enabled")
    public final boolean enabled;

    @03EW("schema")
    public final String schema;

    public EcSearchPdpOutOfAppFallbackDefaultSearchConfig() {
        this(false, "aweme://ec/search_popup?expand_height=0.9&keyword=shared%20with%20you&root_enter_from_type=215&enter_from=mall&enter_method=pdp_share_link_outer&target_tab=shop&traffic_source_list=%5B6%5D&half_search_for_mall_params=%7B%22from_ec_ug%22%3A%220%22%2C%22need_overlay%22%3A1%7D");
    }

    public EcSearchPdpOutOfAppFallbackDefaultSearchConfig(boolean z, String str) {
        this.enabled = z;
        this.schema = str;
    }
}
