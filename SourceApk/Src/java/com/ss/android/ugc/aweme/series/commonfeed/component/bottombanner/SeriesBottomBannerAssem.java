package com.ss.android.ugc.aweme.series.commonfeed.component.bottombanner;

import X.00fM;
import X.03SI;
import X.06i6;
import X.08Ed;
import X.0m6a;
import X.0m6b;
import X.0m7C;
import X.AbstractC177404qZ;
import X.C05M3;
import X.C05MO;
import X.C0BC0;
import X.C0c0W;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonUIStruct;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.FeedBottomBannerConfig;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerAssem;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SeriesBottomBannerAssem extends FeedCommonBannerAssem {
    public C0BC0 LLLIILIL;
    public boolean LLLIL;

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerAssem
    public final void eu(BannerCommonUIStruct bannerCommonUIStruct, FeedCommonBannerProtocol feedCommonBannerProtocol, C05MO c05mo) {
        BannerCommonTailAction bannerCommonTailAction;
        BannerCommonTailAction.BannerActionType tailActionType;
        FrameLayout interactionAssemArea;
        super.eu(bannerCommonUIStruct, feedCommonBannerProtocol, C05M3.LIZ(1, "Feed", null, "series_banner"));
        if (bannerCommonUIStruct == null || (bannerCommonTailAction = bannerCommonUIStruct.tailAction) == null || (tailActionType = bannerCommonTailAction.getTailActionType()) == null || 0m6a.LIZ[tailActionType.ordinal()] != 1 || this.LLLIL) {
            return;
        }
        C0BC0 c0bc0 = this.LLLIILIL;
        if (c0bc0 != null && (interactionAssemArea = c0bc0.getInteractionAssemArea()) != null) {
            06i6.LIZIZ(interactionAssemArea);
        }
        C0BC0 c0bc02 = this.LLLIILIL;
        if (c0bc02 != null) {
            c0bc02.setInteractionAction(new C0c0W());
        }
        C0BC0 c0bc03 = this.LLLIILIL;
        if (c0bc03 != null) {
            c0bc03.setInteractionAreaType(FeedBottomBannerConfig.InteractionType.ARROW);
        }
        List<BannerCommonAction> list = bannerCommonTailAction.actions;
        BannerCommonAction bannerCommonAction = list != null ? (BannerCommonAction) 03SI.LJJLIIIIJ(list) : null;
        C0BC0 c0bc04 = this.LLLIILIL;
        if (c0bc04 != null) {
            00fM.Q9(c0bc04, new 0m7C(bannerCommonAction, feedCommonBannerProtocol));
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLLIILIL = (C0BC0) view.findViewById(2131390402);
        boolean z = m.LJIIIZ().LJIIJJI(31744, 0, "paid_content_series_bottom_banner_experiment_group", true) != 0;
        this.LLLIL = z;
        if (z) {
            08Ed.LIZ(this, (AbstractC177404qZ) null, new 0m6b(this));
        }
    }
}
