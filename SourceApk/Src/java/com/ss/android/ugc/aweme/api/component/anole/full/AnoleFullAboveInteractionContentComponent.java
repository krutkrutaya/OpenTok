package com.ss.android.ugc.aweme.api.component.anole.full;

import X.00fM;
import X.02y4;
import X.05hS;
import X.0BNc;
import X.0CjG;
import X.0FEL;
import X.0JTz;
import X.0Mtq;
import X.0OGF;
import X.0OIJ;
import X.0OIK;
import X.0bAA;
import X.0bAB;
import X.AnonymousClass0304;
import X.C02zF;
import X.C02zH;
import X.C07YW;
import X.C08NB;
import X.C08YI;
import X.C09G1;
import X.C4490085m;
import X.EnumC749609Nc;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.Collection;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnoleFullAboveInteractionContentComponent extends BaseCellSlotComponent<AnoleFullAboveInteractionContentComponent> {
    public final C02zH LLJLILLLLZIIL = C02zF.LIZJ(new 0OIJ());
    public final C02zH LLJLL = C02zF.LIZJ(new 0OIK(this));
    public Aweme LLJLLIL;
    public 0FEL LLJLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public final C07YW Ft() {
        Aweme aweme;
        if (0Mtq.LIZ()) {
            aweme = this.LLJLLIL;
        } else {
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        }
        if (!0BNc.LIZJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getFeedItemModule panel name = ");
            C4490085m c4490085m = df().LJ;
            sbLIZ.append(c4490085m != null ? c4490085m.LJIIIZ : null);
            sbLIZ.append(",item.aweme = ");
            C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
            sbLIZ.append(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme());
            02y4.LIZIZ(sbLIZ);
        } else if (0JTz.LIZ()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getFeedItemModule panel name = ");
            C4490085m c4490085m2 = df().LJ;
            sbLIZ2.append(c4490085m2 != null ? c4490085m2.LJIIIZ : null);
            sbLIZ2.append(",item.aweme = ");
            C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
            sbLIZ2.append(((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme());
            02y4.LIZIZ(sbLIZ2);
        }
        IFeedService iFeedService = (IFeedService) this.LLJLILLLLZIIL.getValue();
        Context context = getContext();
        C4490085m c4490085m3 = df().LJ;
        return iFeedService.LJIIIZ(context, aweme, c4490085m3 != null ? c4490085m3.LJIIIZ : null, true);
    }

    public final void LLFZ() {
        00fM.LJLLILLLL(8, getContainerView());
    }

    public final String Lt() {
        CardInsertInfo cardInsertInfo;
        Integer numValueOf;
        AwemeRawAd awemeRawAd;
        Aweme aweme = this.LLJLLIL;
        if (aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null && C08NB.LJJ(awemeRawAd)) {
            return EnumC749609Nc.TT_FEED_MULTI_SHOW_CARD.getSlotName();
        }
        Aweme aweme2 = this.LLJLLIL;
        if (aweme2 != null && (cardInsertInfo = aweme2.getCardInsertInfo()) != null && (numValueOf = Integer.valueOf(cardInsertInfo.getCardType())) != null) {
            if (numValueOf.intValue() == 13) {
                return EnumC749609Nc.TT_FEED_MULTI_SHOW_CARD.getSlotName();
            }
            if (numValueOf.intValue() == 55) {
                return EnumC749609Nc.TT_FEED_PLAYABLE_CARD.getSlotName();
            }
        }
        return EnumC749609Nc.FEED_ANOLE_ABOVE_INTERACTIVE_SLOT.getSlotName();
    }

    public final int contentLayoutId() {
        return 2131560663;
    }

    public final void d2(Object obj) {
        IAnoleManager iAnoleManagerJd;
        IAnoleManager iAnoleManagerJd2;
        ViewGroup viewGroup;
        0FEL r0;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        Aweme aweme = videoItemParams.getAweme();
        if (!AwemeExtKt.isAdTraffic(aweme)) {
            aweme = null;
        }
        this.LLJLLL = aweme != null ? new 0FEL(Lt(), new Object[]{aweme}) : null;
        if (0CjG.LIZ()) {
            View containerView = getContainerView();
            if ((containerView instanceof ViewGroup) && (viewGroup = (ViewGroup) containerView) != null) {
                Collection collection = new 0bAB(viewGroup);
                if (!(collection instanceof Collection) || !collection.isEmpty()) {
                    0bAA it = collection.iterator();
                    int i = 0;
                    while (true) {
                        0bAA r1 = it;
                        if (r1.hasNext()) {
                            if (((View) r1.next()).getId() != 2131397637 && (i = i + 1) < 0) {
                                AnonymousClass0304.LJIJ();
                                throw null;
                            }
                        } else if (i > 0 && (r0 = this.LLJLLL) != null) {
                            r0.LJJIIZ(i);
                        }
                    }
                }
                00fM.LJJJI(viewGroup);
            }
        }
        this.LLJLLIL = videoItemParams.getAweme();
        if ((C09G1.LIZ(videoItemParams.getAweme()).contains(Lt()) || C09G1.LIZIZ(videoItemParams.getAweme()).contains(Lt())) && (getContainerView() instanceof ViewGroup)) {
            View containerView2 = getContainerView();
            ViewGroup viewGroup2 = containerView2 instanceof ViewGroup ? (ViewGroup) containerView2 : null;
            if (0Mtq.LIZ() && viewGroup2 != null) {
                00fM.LJJJI(viewGroup2);
            }
            ViewGroup viewGroup3 = (ViewGroup) getContainerView();
            String strLt = Lt();
            C07YW c07ywFt = Ft();
            if (c07ywFt != null && (iAnoleManagerJd = c07ywFt.jd()) != null) {
                iAnoleManagerJd.mount(viewGroup3, strLt, new 0OGF(viewGroup3, this, strLt));
            }
        }
        Aweme aweme2 = videoItemParams.getAweme();
        if (05hS.LJJJLZIJ(aweme2)) {
            List<String> listLIZ = C09G1.LIZ(aweme2);
            EnumC749609Nc enumC749609Nc = EnumC749609Nc.TT_FEED_ABOVE_INTERACTION_3D_FOREGROUND;
            if (listLIZ.contains(enumC749609Nc.getSlotName()) && (getContainerView() instanceof ViewGroup)) {
                ViewGroup viewGroup4 = (ViewGroup) getContainerView();
                String slotName = enumC749609Nc.getSlotName();
                C07YW c07ywFt2 = Ft();
                if (c07ywFt2 == null || (iAnoleManagerJd2 = c07ywFt2.jd()) == null) {
                    return;
                }
                iAnoleManagerJd2.mount(viewGroup4, slotName, new 0OGF(viewGroup4, this, slotName));
            }
        }
    }

    public final void onViewCreated(View view) {
        getContainerView().setTag(Lt());
    }

    public final void unBind() {
        IAnoleManager iAnoleManagerJd;
        IAnoleManager iAnoleManagerJd2;
        C07YW c07ywFt = Ft();
        if (c07ywFt != null && (iAnoleManagerJd2 = c07ywFt.jd()) != null) {
            iAnoleManagerJd2.LJIJI(Lt());
        }
        C07YW c07ywFt2 = Ft();
        if (c07ywFt2 != null && (iAnoleManagerJd = c07ywFt2.jd()) != null) {
            iAnoleManagerJd.LJIJI(EnumC749609Nc.TT_FEED_ABOVE_INTERACTION_3D_FOREGROUND.getSlotName());
        }
        0FEL r3 = this.LLJLLL;
        if (r3 != null) {
            Aweme aweme = this.LLJLLIL;
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            r3.LJJIIZI(aweme, ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme());
        }
        this.LLJLLIL = null;
    }
}
