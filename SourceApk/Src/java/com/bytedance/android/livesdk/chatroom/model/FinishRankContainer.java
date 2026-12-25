package com.bytedance.android.livesdk.chatroom.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FinishRankContainer {

    @C03EW("finish_rank_type")
    public int finishRankType;

    @C03EW("rank")
    public List<FinishRank> rank = new ArrayList();

    @C03EW("total_num")
    public long totalNum;
}
