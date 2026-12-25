package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal;

import X.039i;
import X.03dv;
import X.12a4;
import X.12ab;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface ISearchVideoBottomAnchorProtocol extends ISearchVideoAnchorPriorityProtocol {
    Map<String, String> CL(Aweme aweme, 12a4 r2);

    039i<? extends ReusedUIContentAssem<? extends 03dv>> L83();

    12ab LV1();

    void Xh2();

    void gB1();

    Object iG2(Aweme aweme, SearchMixFeed searchMixFeed);

    int nu2(View view);

    void oX();
}
