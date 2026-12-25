package com.ss.android.ugc.aweme.api.component.anole.playable;

import X.02zF;
import X.02zH;
import X.03SI;
import X.03dX;
import X.03fA;
import X.05h4;
import X.05hD;
import X.07YW;
import X.085m;
import X.08YI;
import X.08cR;
import X.0Ed3;
import X.0FIX;
import X.C157604nN;
import X.C259431Qmt;
import X.C259981Qnm;
import X.C263851Qu1;
import android.content.Context;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.commercialize.model.NativeSiteConfig;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.PanelSingleTapInterceptAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.ad.PlayableData;
import com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CommercePlayableFeedTapInterceptComponent extends BaseCellLogicComponent<CommercePlayableFeedTapInterceptComponent> implements PanelSingleTapInterceptAbility, 03fA {
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 62));
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(73));

    public final void Vb2(int i, long j, Aweme aweme) {
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final void onInActive() {
    }

    public final void onParentSet() {
        super.onParentSet();
        C157604nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean p60(int i, long j, Object obj) {
        IFeedService iFeedService;
        08cR r1;
        AwemeRawAd awemeRawAd;
        PlayableData playableData;
        String str;
        List list;
        String str2;
        Map map;
        08YI r0 = this.cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        if (aweme == null) {
            return false;
        }
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        if (awemeRawAd2 != null) {
            AnoleModel anoleModel = awemeRawAd2.getAnoleModel();
            AnoleComponentModel anoleComponentModel = (anoleModel == null || (map = anoleModel.components) == null) ? null : (AnoleComponentModel) map.get(0Ed3.INFEED_PLAYABLE_TAP_TO_PLAY.getType());
            05hD r2 = 05h4.LIZLLL("draw_ad", "otherclick", awemeRawAd2);
            r2.LIZJ("playable_button", "refer");
            if (anoleComponentModel != null) {
                r2.LIZIZ(Long.valueOf(anoleComponentModel.getID()), "component_id");
                r2.LIZIZ(anoleComponentModel.type, "component_type");
            }
            r2.LJIIIZ();
        }
        String aid = aweme.getAid();
        08cR r12 = (IVideoCellAbility) this.LLJJJ.getValue();
        if (!(r12 instanceof 08cR) || (r1 = r12) == null || !r1.LJLIIIL(aid)) {
            Context context = getContext();
            if (context == null || (iFeedService = (IFeedService) this.LLJJJIL.getValue()) == null) {
                return false;
            }
            085m r02 = df().LJ;
            String str3 = r02 != null ? r02.LJIIIZ : null;
            08YI r03 = this.cellProxy;
            07YW r22 = iFeedService.LJIIIZ(context, ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme(), str3, false);
            if (r22 == null) {
                return false;
            }
            final C263851Qu1 c263851Qu1 = C263851Qu1.LIZ;
            r22.LJIJ(new 0FIX(c263851Qu1) { // from class: X.1Qu0
                public final T LIZ;

                {
                    this.LIZ = c263851Qu1;
                }
            });
            return true;
        }
        Context context2 = getContext();
        if (context2 == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (playableData = awemeRawAd.getPlayableData()) == null || (str = playableData.playableUrl) == null || str.length() == 0) {
            return false;
        }
        085m r04 = df().LJ;
        boolean z = !Intrinsics.LJI(r04 != null ? r04.LJIIIZ : null, "others_homepage");
        C259431Qmt c259431Qmt = new C259431Qmt();
        c259431Qmt.LJJJIL(str);
        c259431Qmt.LJ(awemeRawAd);
        c259431Qmt.LIZLLL(aweme.getAid());
        c259431Qmt.LJJIJL("draw_ad");
        c259431Qmt.LJJIJ("playable_button");
        Long adId = awemeRawAd.getAdId();
        c259431Qmt.LIZ(adId != null ? adId.longValue() : 0L);
        Long creativeId = awemeRawAd.getCreativeId();
        c259431Qmt.LJI(creativeId != null ? creativeId.longValue() : 0L);
        c259431Qmt.LJIJJ(awemeRawAd.getLogExtra());
        Long groupId = awemeRawAd.getGroupId();
        c259431Qmt.LJIILIIL(groupId != null ? groupId.longValue() : 0L);
        c259431Qmt.LJJIL(1);
        c259431Qmt.LJJII(!z);
        c259431Qmt.LJIJ(awemeRawAd.getWebviewType());
        c259431Qmt.LJIILLIIL(1);
        c259431Qmt.LJIILJJIL(false);
        c259431Qmt.LJJJ(null);
        String nativeSiteAdInfo = awemeRawAd.getNativeSiteAdInfo();
        String str4 = "";
        if (nativeSiteAdInfo == null) {
            nativeSiteAdInfo = "";
        }
        c259431Qmt.LJJ(nativeSiteAdInfo);
        String nativeSiteCustomData = awemeRawAd.getNativeSiteCustomData();
        if (nativeSiteCustomData == null) {
            nativeSiteCustomData = "";
        }
        c259431Qmt.LJJIFFI(nativeSiteCustomData);
        NativeSiteConfig nativeSiteConfig = awemeRawAd.getNativeSiteConfig();
        if (nativeSiteConfig != null && (list = nativeSiteConfig.geckoChannel) != null && (str2 = (String) 03SI.LJJLIIIJ(0, list)) != null) {
            str4 = str2;
        }
        c259431Qmt.LJIJJLI(str4);
        C259981Qnm.LIZJ(context2, c259431Qmt.LIZ).LIZ();
        return true;
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1804422228) {
            return null;
        }
        return this;
    }
}
