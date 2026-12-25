package com.ss.android.ugc.aweme.im.b2c.landing;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AdFirstInteractReqBodyV2 {

    @03EW("biz_id")
    public final String businessId;

    @03EW("landing_messages")
    public final List<BusinessAutoMessage> landingMsgList;

    @03EW("source")
    public final int source;

    @03EW("biz_uid")
    public final long uid;

    public AdFirstInteractReqBodyV2(long j, int i, String str, List<BusinessAutoMessage> list) {
        this.uid = j;
        this.source = i;
        this.businessId = str;
        this.landingMsgList = list;
    }
}
