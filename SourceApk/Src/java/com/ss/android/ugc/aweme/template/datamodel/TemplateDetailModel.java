package com.ss.android.ugc.aweme.template.datamodel;

import X.C03EW;
import X.InterfaceC155003jL;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.io.Serializable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TemplateDetailModel extends BaseResponse implements InterfaceC155003jL, Serializable {
    public static final int $stable = 8;
    public String LL;
    public boolean LLJJIJI;

    @C03EW("log_pb")
    public LogPbBean logPb;

    @C03EW("seven_post_count")
    public final TemplatePugcCreatorStatisticModel pugcCreatorStatistic;

    @C03EW("banner")
    public final TemplateBannerModel templateBanner;

    @C03EW("mv_info")
    public final TemplateStructModel templateInfo;

    public final LogPbBean getLogPb() {
        return this.logPb;
    }

    public final TemplatePugcCreatorStatisticModel getPugcCreatorStatistic() {
        return this.pugcCreatorStatistic;
    }

    @Override // X.InterfaceC155003jL
    public String getRequestId() {
        String str = this.LL;
        return str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    public final String getRid() {
        return this.LL;
    }

    public final TemplateBannerModel getTemplateBanner() {
        return this.templateBanner;
    }

    public final TemplateStructModel getTemplateInfo() {
        return this.templateInfo;
    }

    public final boolean isFromCache() {
        return this.LLJJIJI;
    }

    public final void setFromCache(boolean z) {
        this.LLJJIJI = z;
    }

    public final void setLogPb(LogPbBean logPbBean) {
        this.logPb = logPbBean;
    }

    @Override // X.InterfaceC155003jL
    public void setRequestId(String str) {
        this.LL = str;
    }

    public final void setRid(String str) {
        this.LL = str;
    }
}
