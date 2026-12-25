package com.ss.android.ugc.aweme.topic.trendingtopic;

import X.03wg;
import X.03zJ;
import X.04oH;
import X.06Kn;
import X.0iW1;
import X.C152090fdR;
import Y.AfS127S0100000_18_I1;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.trendingtopic.VideoTrendingTopic;
import com.ss.android.ugc.aweme.topic.trendingtopic.api.VideoTrendingTopicApi;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoTrendingTopicSearchViewModel extends AssemViewModel<C152090fdR> {
    public final List<VideoTrendingTopic> LL = new ArrayList();
    public String LLJJIJI = "";
    public final 03zJ LLJJIJIIJIL = new 03zJ();

    public final void LJLJJI(String str) {
        this.LLJJIJI = str;
        getState();
        String str2 = this.LLJJIJI;
        VideoTrendingTopicApi.LIZ.getClass();
        0iW1.LIZ().searchTrendingTopicList(str2).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS127S0100000_18_I1(this, 62), new AfS127S0100000_18_I1(this, 63));
    }

    public final 06Kn defaultState() {
        return new C152090fdR(null, null);
    }
}
