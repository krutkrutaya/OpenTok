package com.ss.android.ugc.aweme.creativedetail.datamodel;

import X.C03EW;
import X.InterfaceC155003jL;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CreativeToolDetailModel extends BaseResponse implements InterfaceC155003jL {
    public String LL;

    @C03EW("log_pb")
    public LogPbBean logPb;

    @C03EW("detail_page_info")
    public final CreativeToolDetailPageInfo pageInfo;

    @Override // X.InterfaceC155003jL
    public final String getRequestId() {
        String str = this.LL;
        return str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    @Override // X.InterfaceC155003jL
    public final void setRequestId(String str) {
        this.LL = str;
    }
}
