package com.ss.android.ugc.aweme.commercialize.router.api.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CRouterQuickActionModel implements Serializable {

    @03EW("auto_popup_action_model")
    public final CRouterAiPdpActionModel aiPdpActionModel;

    @03EW("enable_prefetch")
    public final Boolean enablePrefetch;

    @03EW("web_url")
    public final String pdpUrl;

    @03EW("quick_action_type")
    public final Integer quickActionType;

    @03EW("shopify_pid")
    public final String shopifyPid;

    public CRouterQuickActionModel() {
        this(0, null, Boolean.FALSE, null, null);
    }

    public CRouterQuickActionModel(Integer num, String str, Boolean bool, String str2, CRouterAiPdpActionModel cRouterAiPdpActionModel) {
        this.quickActionType = num;
        this.shopifyPid = str;
        this.enablePrefetch = bool;
        this.pdpUrl = str2;
        this.aiPdpActionModel = cRouterAiPdpActionModel;
    }

    public final CRouterAiPdpActionModel getAiPdpActionModel() {
        return this.aiPdpActionModel;
    }

    public final Boolean getEnablePrefetch() {
        return this.enablePrefetch;
    }

    public final String getPdpUrl() {
        return this.pdpUrl;
    }

    public final Integer getQuickActionType() {
        return this.quickActionType;
    }

    public final String getShopifyPid() {
        return this.shopifyPid;
    }
}
