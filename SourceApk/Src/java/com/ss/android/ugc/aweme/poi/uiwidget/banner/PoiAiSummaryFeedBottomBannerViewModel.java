package com.ss.android.ugc.aweme.poi.uiwidget.banner;

import X.03SI;
import X.06Kn;
import X.1Izx;
import X.C127400eei;
import X.C127410eej;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.AiSubSummary;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import java.util.List;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PoiAiSummaryFeedBottomBannerViewModel extends AssemViewModel<C127400eei> implements 1Izx {
    public final void LLLLLLLLLL(Aweme aweme) {
        PoiDataStruct poiDataStruct;
        AiSubSummary aiSubSummary;
        List urlList;
        if (aweme == null || (poiDataStruct = aweme.getPoiDataStruct()) == null || (aiSubSummary = poiDataStruct.aiSubSummary) == null) {
            return;
        }
        String str = aiSubSummary.subSummaryText;
        String str2 = aiSubSummary.bottomDesc;
        UrlModel urlModel = aiSubSummary.picUrl;
        setState(new AwS539S0100000_18_I1(new C127410eej(str, str2, (urlModel == null || (urlList = urlModel.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIIJ(urlList)), 500));
    }

    public final 06Kn defaultState() {
        return new C127400eei(null);
    }
}
