package com.ss.android.ugc.aweme.ad.feed.reminder;

import X.06t0;
import X.06va;
import X.C03D3;
import com.ss.android.ugc.aweme.feed.model.AdNoticeModel;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface AdNoticeApi {
    @06t0("/tiktok/v1/ad/notice/subscription/status/")
    C03D3<AdNoticeModel> getAdNotice(@06va("biz") int i, @06va("creative_id") String str);
}
