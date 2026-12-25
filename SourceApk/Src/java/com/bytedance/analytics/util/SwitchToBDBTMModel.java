package com.bytedance.analytics.util;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class SwitchToBDBTMModel implements Serializable {

    @03EW("bdbtm_ecommerce_search_cut_key_allow_list")
    public final List<String> bdbtmEcommerceSearchCutKeyAllowList;

    @03EW("tiktok_btm_bdbtm_return_allow_list")
    public final List<String> bdbtmReturnAllowList;

    @03EW("bdbtm_empty_value_fallback_block_list")
    public final List<String> emptyValueFallbackBlockList;

    @03EW("bdbtm_empty_value_fallback_value_allow_list")
    public final List<String> emptyValueFallbackValueAllowList;

    @03EW("enable_add_bcm_by_source_btm_token")
    public final boolean enableAddBcmBySourceBtmToken;

    @03EW("enable_bdbtm_empty_value_fallback")
    public final boolean enableEmptyValueFallback;

    @03EW("enable_search_btm_page_callback")
    public final boolean enableSearchBtmPageCallback;

    @03EW("enable_use_provided_btm_page_finder")
    public final boolean enableUseProvidedBtmPageFinder;

    @03EW("tiktok_btm_params_allow_list")
    public final List<String> paramsAllowList;

    @03EW("tiktok_btm_switch_to_bdbtm_long_chain")
    public final boolean realSwitch;

    @03EW("tiktok_btm_switch_to_bdbtm")
    public final boolean realSwitch4GlobalProps;

    @03EW("send_diff_track")
    public final boolean sendDiffTrack;

    /* renamed from: switch, reason: not valid java name */
    @03EW("switch")
    public final boolean f1switch;

    public SwitchToBDBTMModel() {
        this(false, false, false, null, null, false, false, false, false, false, null, null, null, 8191, null);
    }

    public SwitchToBDBTMModel(boolean z, boolean z2, boolean z3, List<String> list, List<String> list2, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, List<String> list3, List<String> list4, List<String> list5) {
        this.f1switch = z;
        this.realSwitch4GlobalProps = z2;
        this.realSwitch = z3;
        this.paramsAllowList = list;
        this.bdbtmReturnAllowList = list2;
        this.sendDiffTrack = z4;
        this.enableAddBcmBySourceBtmToken = z5;
        this.enableSearchBtmPageCallback = z6;
        this.enableUseProvidedBtmPageFinder = z7;
        this.enableEmptyValueFallback = z8;
        this.emptyValueFallbackBlockList = list3;
        this.emptyValueFallbackValueAllowList = list4;
        this.bdbtmEcommerceSearchCutKeyAllowList = list5;
    }

    public SwitchToBDBTMModel(boolean z, boolean z2, boolean z3, List list, List list2, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, List list3, List list4, List list5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? false : z3, (i & 8) != 0 ? 03FD.INSTANCE : list, (i & 16) != 0 ? 03FD.INSTANCE : list2, (i & 32) != 0 ? true : z4, (i & 64) != 0 ? true : z5, (i & 128) == 0 ? z6 : false, (i & 256) != 0 ? true : z7, (i & 512) == 0 ? z8 : true, (i & 1024) != 0 ? 03FD.INSTANCE : list3, (i & 2048) != 0 ? Collections.singletonList("null") : list4, (i & 4096) != 0 ? Collections.singletonList("inner_search_id") : list5);
    }
}
