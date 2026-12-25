package com.ss.android.ugc.aweme.ad.feed.reminder;

import X.06ts;
import X.06va;
import X.C03D3;
import com.ss.android.ugc.aweme.feed.model.AdNoticeModel;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface NoticeUpdateApi {
    @06ts("/tiktok/v1/ad/notice/update/")
    C03D3<AdNoticeModel> postAdNotice(@06va("biz") int i, @06va("creative_id") String str, @06va("enable_notice") Boolean bool, @06va("log_id") String str2);
}
