package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameDetailLiveTabInfo {

    @C03EW("tab_type")
    public int tabType;

    @C03EW("tab_name")
    public String tabName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("refresh_req_from")
    public String refreshReqFrom = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("load_more_req_from")
    public String loadMoreReqFrom = _UrlKt.FRAGMENT_ENCODE_SET;
}
