package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.feed.model.cardinsert.FixedSpecialCardFunnelInfo;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.feed.platform.panel.mutantcard.MutantCardComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07nt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C359707nt implements 06eT {
    public final /* synthetic */ MutantCardComponent LL;

    public C359707nt(MutantCardComponent mutantCardComponent) {
        this.LL = mutantCardComponent;
    }

    public final /* synthetic */ void onBeforePageChange() {
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageScrolledEnd(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        Aweme aweme;
        CardInsertInfo cardInsertInfo;
        CardInsertInfo cardInsertInfo2;
        Aweme aweme2;
        CardInsertInfo cardInsertInfo3;
        Integer numLIZ;
        FixedSpecialCardFunnelInfo fixedSpecialCardFunnelInfo;
        FixedSpecialCardFunnelInfo fixedSpecialCardFunnelInfo2;
        Aweme aweme3;
        04gP r2;
        BaseListFragmentPanel baseListFragmentPanelRi;
        C07ZH c07zh;
        MutantCardComponent mutantCardComponent = this.LL;
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) mutantCardComponent.LLJJJJ.getValue();
        mutantCardComponent.LLJJIJI = iViewPagerComponentAbility != null ? iViewPagerComponentAbility.LIZLLL() : null;
        MutantCardComponent mutantCardComponent2 = this.LL;
        if (mutantCardComponent2.LLJJIJI == null && (mutantCardComponent2.getPanelContext().LJ instanceof 04gP)) {
            MutantCardComponent mutantCardComponent3 = this.LL;
            04gP r22 = mutantCardComponent3.getPanelContext().LJ;
            mutantCardComponent3.LLJJIJI = (!(r22 instanceof 04gP) || (r2 = r22) == null || (baseListFragmentPanelRi = r2.ri()) == null || (c07zh = baseListFragmentPanelRi.LLLIIL) == null) ? null : c07zh.getItem(i);
        }
        Aweme aweme4 = this.LL.LLJJIJI;
        int cardType = 0;
        String strLIZLLL = (aweme4 == null || !AwemeBizExtKt.isReferralFakeAweme(aweme4) || (aweme3 = this.LL.LLJJIJI) == null || AwemeBizExtKt.getReferralFakeAwemeType(aweme3) != 0) ? null : 0BQd.LIZLLL(07FX.LIZ(this.LL.getPanelContext()));
        MutantCardComponent mutantCardComponent4 = this.LL;
        final Aweme aweme5 = mutantCardComponent4.LLJJIJI;
        final String strLIZ = 07FX.LIZ(mutantCardComponent4.getPanelContext());
        if (C4421082v.LIZ() && aweme5 != null && aweme5.getCardInsertInfo() != null) {
            06Bm.LJIILLIIL(-1, aweme5, "show");
            C404007v2.LIZIZ(new 0Ddw(strLIZ, strLIZLLL, aweme5));
            if (06ov.LIZ()) {
                final String strLJIIJ = strLIZLLL == null ? 06Bm.LJIIJ(aweme5) : strLIZLLL;
                C324207dk c324207dk = C323607de.LIZ;
                String strLJIIJ2 = 06Bm.LJIIJ(aweme5);
                CardInsertInfo cardInsertInfo4 = aweme5.getCardInsertInfo();
                final String strLJIIIZ = 06Bm.LJIIIZ(cardInsertInfo4 != null ? Integer.valueOf(cardInsertInfo4.getCardSource()) : null, strLJIIJ2);
                final int iLJIILL = 06Bm.LJIILL(aweme5);
                c324207dk.getClass();
                c324207dk.LIZLLL(new C082X(iLJIILL, aweme5, strLJIIIZ, strLJIIJ, strLIZ) { // from class: X.08vq
                    public final String LIZ;
                    public final String LIZIZ;
                    public final String LIZJ;
                    public final int LIZLLL;
                    public final Aweme LJ;

                    {
                        this.LIZ = strLJIIIZ;
                        this.LIZIZ = strLJIIJ;
                        this.LIZJ = strLIZ;
                        this.LIZLLL = iLJIILL;
                        this.LJ = aweme5;
                    }
                });
            }
            if (062A.LIZ() && (numLIZ = 0FFi.LIZ(aweme5)) != null) {
                List listSingletonList = Collections.singletonList(Integer.valueOf(numLIZ.intValue()));
                CardInsertInfo cardInsertInfo5 = aweme5.getCardInsertInfo();
                Integer num = (cardInsertInfo5 == null || (fixedSpecialCardFunnelInfo2 = cardInsertInfo5.getFixedSpecialCardFunnelInfo()) == null) ? null : fixedSpecialCardFunnelInfo2.requestIndex;
                CardInsertInfo cardInsertInfo6 = aweme5.getCardInsertInfo();
                AnonymousClass0994.LIZJ("card_show", listSingletonList, strLIZ, num, (cardInsertInfo6 == null || (fixedSpecialCardFunnelInfo = cardInsertInfo6.getFixedSpecialCardFunnelInfo()) == null) ? null : Integer.valueOf(fixedSpecialCardFunnelInfo.pullType), null, aweme5.getAid(), aweme5.getRequestId(), null, 800);
            }
        }
        MutantCardComponent mutantCardComponent5 = this.LL;
        Aweme aweme6 = mutantCardComponent5.LLJJIJI;
        String strLIZ2 = 07FX.LIZ(mutantCardComponent5.getPanelContext());
        if (aweme6 != null && aweme6.getCardInsertInfo() != null) {
            C07dR.LIZ.getClass();
            String strLJIIJ3 = C07dR.LJIIJ(strLIZ2);
            if (strLIZLLL == null) {
                strLIZLLL = 06Bm.LJIIJ(aweme6);
            }
            String aid = aweme6.getAid();
            if (aid == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C08JU.LIZJ(strLIZLLL, aid, strLJIIJ3, aweme6.getRequestId());
        }
        MutantCardComponent mutantCardComponent6 = this.LL;
        mutantCardComponent6.LLJJIJIL = false;
        mutantCardComponent6.LL = System.currentTimeMillis();
        C02zH<C08S5> c02zH = C08S5.LIZLLL;
        C08S5 c08s5LIZ = C08SA.LIZ();
        Aweme aweme7 = this.LL.LLJJIJI;
        if (c08s5LIZ.LIZLLL(EnumC495908Nn.BACKGROUND.getType(), aweme7 != null ? aweme7.getAid() : null)) {
            06Bm.LIZ = System.currentTimeMillis();
            MutantCardComponent mutantCardComponent7 = this.LL;
            Aweme aweme8 = mutantCardComponent7.LLJJIJI;
            String strLIZ3 = 07FX.LIZ(mutantCardComponent7.getPanelContext());
            if (C4421082v.LIZ() && aweme8 != null) {
                06Bm.LIZIZ = true;
                C404007v2.LIZIZ(new 1UJa(strLIZ3, aweme8));
            }
        }
        C07dR c07dR = C07dR.LIZ;
        String strLIZ4 = 07FX.LIZ(this.LL.getPanelContext());
        c07dR.getClass();
        if (Intrinsics.LJI(strLIZ4, "homepage_hot") || (C07a3.LIZ && strLIZ4.length() != 0 && C07dR.LIZJ.containsKey(strLIZ4))) {
            if ((!069u.LIZ() || (aweme2 = this.LL.LLJJIJI) == null || aweme2.getCardInsertInfo() == null || (cardInsertInfo3 = aweme2.getCardInsertInfo()) == null || cardInsertInfo3.getCardType() <= 0) && ((aweme = this.LL.LLJJIJI) == null || (cardInsertInfo = aweme.getCardInsertInfo()) == null || cardInsertInfo.getCardImplType() != 2)) {
                return;
            }
            String str = 06Bh.LIZ;
            Aweme aweme9 = this.LL.LLJJIJI;
            if (aweme9 != null && (cardInsertInfo2 = aweme9.getCardInsertInfo()) != null) {
                cardType = cardInsertInfo2.getCardType();
            }
            Aweme aweme10 = this.LL.LLJJIJI;
            077p r23 = 0781.LIZIZ(cardType, 05oN.LIZIZ(aweme10 != null ? aweme10.getRequestId() : null));
            Aweme aweme11 = this.LL.LLJJIJI;
            06Bh.LJIJJ(r23, aweme11 != null ? aweme11.getAid() : null);
        }
    }

    public final void onPageSelected(int i, boolean z) {
    }

    public final void onPageUnSelected(04Lu r5) {
        MutantCardComponent mutantCardComponent = this.LL;
        String str = mutantCardComponent.LLJJIJIIJIL;
        Aweme aweme = mutantCardComponent.LLJJIJI;
        if (Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null)) {
            return;
        }
        C02zH<C08S5> c02zH = C08S5.LIZLLL;
        C08S5 c08s5LIZ = C08SA.LIZ();
        Aweme aweme2 = this.LL.LLJJIJI;
        if (!c08s5LIZ.LIZLLL(EnumC495908Nn.BACKGROUND.getType(), aweme2 != null ? aweme2.getAid() : null)) {
            this.LL.Ts();
        }
        MutantCardComponent mutantCardComponent2 = this.LL;
        Aweme aweme3 = mutantCardComponent2.LLJJIJI;
        mutantCardComponent2.LLJJIJIIJIL = aweme3 != null ? aweme3.getAid() : null;
    }

    public final /* synthetic */ void onScrollToItemStart(int i) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
    }
}
