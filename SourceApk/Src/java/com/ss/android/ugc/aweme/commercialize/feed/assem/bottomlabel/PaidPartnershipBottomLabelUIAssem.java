package com.ss.android.ugc.aweme.commercialize.feed.assem.bottomlabel;

import X.00fM;
import X.05hS;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.BottomLabelUIModelAssem;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.FeedBottomLabelLayout;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PaidPartnershipBottomLabelUIAssem extends BottomLabelUIModelAssem {
    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.BottomLabelUIModelAssem
    /* renamed from: Mt */
    public final void d2(VideoItemParams videoItemParams) {
        super.d2(videoItemParams);
        Aweme aweme = videoItemParams.getAweme();
        FeedBottomLabelLayout feedBottomLabelLayoutFt = Ft();
        if (feedBottomLabelLayoutFt != null) {
            00fM.LJLLILLLL(05hS.LJJJJZI(aweme) ^ true ? 0 : 8, feedBottomLabelLayoutFt);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.BottomLabelUIModelAssem
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }
}
