package com.ss.android.ugc.tiktok.security.csrf;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CSRFSettingsBean {

    @03EW("csrf_get_api_block_list")
    public final List<BlockRuleBean> getApiBlockList;

    @03EW("csrf_get_path_white_list")
    public final List<String> getPathWhiteList;

    @03EW("csrf_get_white_list")
    public final List<String> getWhiteList;

    @03EW("enable_get_apicall_report")
    public final boolean isApiCallReport;

    @03EW("enable_csrf_cookie_block")
    public final boolean isBlockCookie;

    @03EW("enable_csrf_token_block")
    public final boolean isBlockToken;

    @03EW("enable_ttp_cookie_block")
    public final boolean isBlockTtnet;

    @03EW("enable_crosssite_apicall_report")
    public final boolean isCrosssiteReport;

    @03EW("enable_get_api_block")
    public final boolean isGetApiBlock;

    @03EW("enable_csrf_navigation_block")
    public final boolean isNavigationBlock;

    @03EW("csrf_post_api_block_list")
    public final List<BlockRuleBean> postApiBlockList;

    @03EW("csrf_post_path_white_list")
    public final List<String> postPathWhiteList;

    @03EW("csrf_post_white_list")
    public final List<String> postWhiteList;

    public CSRFSettingsBean() {
        this(false, false, false, false, false, false, false, new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList());
    }

    public CSRFSettingsBean(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, List<String> list, List<String> list2, List<String> list3, List<String> list4, List<BlockRuleBean> list5, List<BlockRuleBean> list6) {
        this.isBlockCookie = z;
        this.isBlockToken = z2;
        this.isBlockTtnet = z3;
        this.isApiCallReport = z4;
        this.isCrosssiteReport = z5;
        this.isNavigationBlock = z6;
        this.isGetApiBlock = z7;
        this.getWhiteList = list;
        this.getPathWhiteList = list2;
        this.postWhiteList = list3;
        this.postPathWhiteList = list4;
        this.getApiBlockList = list5;
        this.postApiBlockList = list6;
    }
}
