package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RecommendAckReq {

    @03EW("gen_time")
    public long genTime;

    @03EW("req_from")
    public String reqFrom = "";

    @03EW("id_list")
    public List<Long> idList = new ArrayList();
}
