package com.ss.android.ugc.feed.platform.cell.interact.bottom.bar;

import X.02zF;
import X.02zH;
import X.03dX;
import X.03fA;
import X.05hL;
import X.07M9;
import X.0F4H;
import X.0OMR;
import X.0tkw;
import X.0tkx;
import X.0uJH;
import X.0uyP;
import X.1BVq;
import X.1BWZ;
import X.1bOU;
import X.C157604nN;
import X.C292505Lu;
import X.C325805Yp;
import X.C51950AOf;
import X.C84430INl;
import android.content.Context;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.base.ui.bottom.banner.standard.StandardFeedBottomBannerView;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.StandardFeedBottomBannerTemplate;
import com.ss.android.ugc.aweme.feed.model.live.RelatedLiveTagStruct;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class GameLiveStandardBottomBarAssem extends StandardInteractBottomBannerAssem<GameLiveStandardBottomBarAssem> implements GameLiveBottomBannerRenderContract, 03fA {
    public final String LLLFFI = "bottom_banner_game_live";
    public final 02zH LLLFZ = 02zF.LIZJ(new 0uJH());
    public final 02zH LLLI = 02zF.LIZJ(new 0uyP(this));

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem
    public final StandardFeedBottomBannerTemplate Ft(Context context) {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem
    public final String Lt() {
        return this.LLLFFI;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem
    /* renamed from: St */
    public final void d2(VideoItemParams videoItemParams) {
        String str;
        if (!C51950AOf.LJII(videoItemParams)) {
            Mt(null);
            return;
        }
        RelatedLiveTagStruct relatedLiveTag = videoItemParams.getAweme().getRelatedLiveTag();
        if (relatedLiveTag != null) {
            String str2 = relatedLiveTag.content;
            String str3 = relatedLiveTag.relatedTag;
            if (str3 != null && str3.length() != 0 && str2 != null && str2.length() != 0 && relatedLiveTag != null && (str = relatedLiveTag.tagName) != null && str.length() != 0) {
                try {
                    Vt(new 1BVq(this, str2, videoItemParams));
                    du(videoItemParams);
                    if (0OMR.LIZLLL()) {
                        return;
                    }
                    0OMR.LIZ(relatedLiveTag != null ? relatedLiveTag.relatedTag : null, videoItemParams.getAweme().getAid());
                    return;
                } catch (Exception e) {
                    Mt(null);
                    07M9.LIZLLL(C84430INl.LIZ, "GameLiveBottomBarAssemTest", new 0tkx(e, this));
                    return;
                }
            }
        }
        Mt(null);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.GameLiveBottomBannerRenderContract
    public final boolean g23() {
        StandardFeedBottomBannerView standardFeedBottomBannerView;
        StandardFeedBottomBannerView standardFeedBottomBannerViewFindViewById = getContentView().findViewById(2131390402);
        if (!(standardFeedBottomBannerViewFindViewById instanceof StandardFeedBottomBannerView) || (standardFeedBottomBannerView = standardFeedBottomBannerViewFindViewById) == null) {
            return false;
        }
        0F4H r1 = standardFeedBottomBannerView.LLJJIJI;
        return r1.LJI ? r1.LJ() : r1.LJFF(r1.LJIIIZ);
    }

    public final void onParentSet() {
        super.onParentSet();
        C157604nN.LIZLLL(this);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        05hL.LIZ(getContentView(), (C325805Yp) C292505Lu.LJFF.getValue());
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -855580409) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.GameLiveBottomBannerRenderContract
    public final void zn1(CharSequence charSequence, 1bOU r4) {
        Tt(new 1BWZ(charSequence));
        View viewFindViewById = getContentView().findViewById(2131390402);
        if ((viewFindViewById instanceof StandardFeedBottomBannerView) && viewFindViewById != null && HandlerHook.viewPost(viewFindViewById, new 0tkw(r4, this))) {
            return;
        }
        r4.invoke(Boolean.valueOf(g23()));
    }
}
