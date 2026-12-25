package com.ss.android.ugc.aweme.commercialize.anchor.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class JumpData implements Serializable {

    @03EW("access_key_type")
    public Integer akType;

    @03EW("business_data")
    public BusinessData businessData;

    @03EW("gecko_channel")
    public List<String> geckoChannel;

    @03EW("page_data")
    public PageData pageData;

    @03EW("router_data")
    public String routerData;

    @03EW("use_commerce_router")
    public Boolean useCRouter;

    public final Integer getAkType() {
        return this.akType;
    }

    public final BusinessData getBusinessData() {
        return this.businessData;
    }

    public final List<String> getGeckoChannel() {
        return this.geckoChannel;
    }

    public final PageData getPageData() {
        return this.pageData;
    }

    public final String getRouterData() {
        return this.routerData;
    }

    public final Boolean getUseCRouter() {
        return this.useCRouter;
    }

    public final void setAkType(Integer num) {
        this.akType = num;
    }

    public final void setBusinessData(BusinessData businessData) {
        this.businessData = businessData;
    }

    public final void setGeckoChannel(List<String> list) {
        this.geckoChannel = list;
    }

    public final void setPageData(PageData pageData) {
        this.pageData = pageData;
    }

    public final void setRouterData(String str) {
        this.routerData = str;
    }

    public final void setUseCRouter(Boolean bool) {
        this.useCRouter = bool;
    }
}
