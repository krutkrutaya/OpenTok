package com.ss.android.ugc.aweme.poi.reviews.landing.ui;

import X.00fM;
import X.02Ko;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.030f;
import X.032S;
import X.039X;
import X.039j;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.04TG;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05dl;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.07QX;
import X.07ZM;
import X.09MM;
import X.0JG3;
import X.0K9x;
import X.0RtW;
import X.0Rvz;
import X.0S1w;
import X.0cgU;
import X.0dka;
import X.0ekS;
import X.0lKQ;
import X.0lNO;
import X.0lNS;
import X.0t43;
import X.AnonymousClass1165;
import X.C11JH;
import X.C11K5;
import X.C11M4;
import X.C11N9;
import X.C11NA;
import X.C11NB;
import X.C11OP;
import X.C11OQ;
import X.C11OR;
import X.C11OU;
import X.C1234111Op;
import X.C1272711bR;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.landing.ability.PoiReviewsListAbility;
import com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsListItemCell;
import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsLandingViewModel;
import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsListViewModel;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS423S0200000_21_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiReviewsContentAssem extends UIListContentAssem<PoiReviewsListViewModel> implements PoiReviewsListItemCell.PoiReviewCellVAbility, PoiReviewsListAbility, C11NB {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C11OQ.class, "PoiReviewHierarchyData"));
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final 02zH LLJJJ;
    public C11OU LLJJJIL;
    public C11OR LLJJJJ;
    public C11OP LLJJJJJIL;
    public C1272711bR LLJJJJLIIL;
    public 030f LLJJL;
    public 05hh LLJJLIIIJLLLLLLLZ;
    public 02Ko LLJL;
    public 0cgU LLJLIL;
    public TuxIconView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public LinearLayout LLJLLIL;
    public 05hh LLJLLL;
    public PoiReviewsApi.PoiReviewDisclaimer LLJZ;
    public UrlModel LLJZIJLIL;
    public boolean LLL;
    public final 0Rvz LLLF;
    public boolean LLLFF;
    public final int LLLFFI;
    public ViewGroup LLLFZ;
    public ViewGroup LLLI;
    public View LLLII;
    public 07ZM LLLIIII;

    static {
        02zt r3 = new 02zt(PoiReviewsContentAssem.class, "contentVM", "getContentVM()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiReviewsContentAssem.class, "globalVM", "getGlobalVM()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsLandingViewModel;", 0);
        r4.getClass();
        LLLIIIIL = new 02zm[]{r3, r32};
    }

    public PoiReviewsContentAssem() {
        0ekS r7 = 0ekS.LIZ;
        039j r0 = 02zz.LIZ(PoiReviewsListViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        058C r72 = 058C.LIZ;
        039j r02 = 02zz.LIZ(PoiReviewsLandingViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r72, r8, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1016));
        this.LLLF = new 0Rvz("poi_reviews", new AwS518S0100000_28_I1(this, 1017), new AwS518S0100000_28_I1(this, 1018), AFwS158S0000000_28_I1.get$arr$(363));
        this.LLLFF = true;
        this.LLLFFI = 05Bb.LIZJ(04BV.LIZIZ(4));
    }

    @Override // com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsListItemCell.PoiReviewCellVAbility
    public final 0RtW A3() {
        return Ys();
    }

    @Override // X.C11NB
    public final void Hc(String str, String str2) {
        if (Intrinsics.LJI(str, Ys().LL)) {
            PoiReviewsListViewModel poiReviewsListViewModelYs = Ys();
            040A.LIZLLL(ViewModelKt.getViewModelScope(poiReviewsListViewModelYs), (CoroutineContext) null, (040F) null, new 0lKQ(poiReviewsListViewModelYs, str, str2, (03z4) null), 3);
            0S1w.LIZ = null;
            0S1w.LIZIZ = null;
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsListItemCell.PoiReviewCellVAbility
    public final C1234111Op LLZ() {
        return new C1234111Op();
    }

    @Override // com.ss.android.ugc.aweme.poi.reviews.landing.ability.PoiReviewsListAbility
    public final void LU(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        C11OQ c11oqCt = ct();
        if (c11oqCt != null) {
            Integer num = c11oqCt.LLJJIJI;
            int value = C11M4.POI_REVIEW_TAB_TIKTOK.getValue();
            if (num == null || num.intValue() != value) {
                return;
            }
            Ys().LU(poiReviewModel);
            06Kz.LJIIIZ(this, Ys(), 0lNO.LL, (06D5) null, new AwS423S0200000_21_I1(poiReviewModel, this, 21), 6);
        }
    }

    public final 032S Ts() {
        return (032S) this.LLJJJ.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZJ = true;
        r1.LIZLLL = LoadingFooterCell.class;
        int iIntValue = ((Number) 0dka.LIZ.getValue()).intValue();
        if (iIntValue < 0) {
            iIntValue = 0;
        }
        r1.LIZ = iIntValue;
        return r1;
    }

    public final AssemListViewModel Xs() {
        return Ys();
    }

    public final PoiReviewsListViewModel Ys() {
        return this.LLJJIJIIJIL.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsListItemCell.PoiReviewCellVAbility
    public final PoiReviewsApi.PoiReviewDisclaimer Z8() {
        if (et()) {
            return this.LLJZ;
        }
        return null;
    }

    @Override // X.C11NB
    public final void aj(PoiReviewsApi.PoiReviewModel poiReviewModel, String str) {
        C11OQ c11oqCt;
        if (!Intrinsics.LJI(str, Ys().LL) || (c11oqCt = ct()) == null) {
            return;
        }
        Integer num = c11oqCt.LLJJIJI;
        int value = C11M4.POI_REVIEW_TAB_TIKTOK.getValue();
        if (num == null || num.intValue() != value) {
            return;
        }
        Ys().LU(poiReviewModel);
        06Kz.LJIIIZ(this, Ys(), 0lNS.LL, (06D5) null, new AwS423S0200000_21_I1(poiReviewModel, this, 34), 6);
    }

    @Override // X.C11NB
    public final void b3(int i, String str, long j, String str2) {
        List list;
        if (Intrinsics.LJI(str, Ys().LL)) {
            PoiReviewsListViewModel poiReviewsListViewModelYs = Ys();
            0JG3<07QX> r0 = poiReviewsListViewModelYs.getState().LLJJJJLIIL;
            if (r0 == null || (list = r0.LLJJIJIL) == null) {
                return;
            }
            int i2 = 0;
            for (Object obj : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                PoiReviewsApi.PoiReviewModel poiReviewModel = (07QX) obj;
                if (poiReviewModel instanceof PoiReviewsApi.PoiReviewModel) {
                    PoiReviewsApi.PoiReviewModel poiReviewModel2 = poiReviewModel;
                    if (Intrinsics.LJI(poiReviewModel2.getReviewId(), str2) && Intrinsics.LJI(poiReviewModel2.getPoiId(), str)) {
                        if (i == 0) {
                            PoiReviewsApi.PoiReviewStatisticsModel statistics = poiReviewModel2.getStatistics();
                            PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModelCopy = statistics != null ? statistics.copy(Long.valueOf(j)) : null;
                            PoiReviewsApi.PoiReviewUserStatusModel userStatus = poiReviewModel2.getUserStatus();
                            if (userStatus != null) {
                                Boolean bool = Boolean.FALSE;
                                poiReviewUserStatusModelCopy = userStatus.copy(bool, bool);
                            }
                            poiReviewsListViewModelYs.listSetItemAt(i2, poiReviewModel2.copy(poiReviewModel2.poiId, poiReviewModel2.reviewId, poiReviewModel2.author, poiReviewModel2.content, poiReviewModel2.basicInfo, poiReviewStatisticsModelCopy, poiReviewUserStatusModelCopy, poiReviewModel2.source, poiReviewModel2.brandName, poiReviewModel2.brandLogo, poiReviewModel2.darkModeBrandLogo, poiReviewModel2.externalUrl, poiReviewModel2.status, poiReviewModel2.serverParam, poiReviewModel2.isAnonymous, poiReviewModel2.hasFoldedReviews, poiReviewModel2.verifiedDisplay, poiReviewModel2.LL, poiReviewModel2.LLJJIJI, poiReviewModel2.LLJJIJIIJIL, poiReviewModel2.LLJJIJIL, poiReviewModel2.LLJJJ, poiReviewModel2.LLJJJIL, poiReviewModel2.LLJJJJ, poiReviewModel2.LLJJJJJIL, poiReviewModel2.LLJJJJLIIL, poiReviewModel2.LLJJL, poiReviewModel2.LLJJLIIIJLLLLLLLZ));
                            return;
                        }
                        if (i == 1) {
                            PoiReviewsApi.PoiReviewStatisticsModel statistics2 = poiReviewModel2.getStatistics();
                            PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModelCopy2 = statistics2 != null ? statistics2.copy(Long.valueOf(j)) : null;
                            PoiReviewsApi.PoiReviewUserStatusModel userStatus2 = poiReviewModel2.getUserStatus();
                            poiReviewsListViewModelYs.listSetItemAt(i2, poiReviewModel2.copy(poiReviewModel2.poiId, poiReviewModel2.reviewId, poiReviewModel2.author, poiReviewModel2.content, poiReviewModel2.basicInfo, poiReviewStatisticsModelCopy2, userStatus2 != null ? userStatus2.copy(Boolean.TRUE, Boolean.FALSE) : null, poiReviewModel2.source, poiReviewModel2.brandName, poiReviewModel2.brandLogo, poiReviewModel2.darkModeBrandLogo, poiReviewModel2.externalUrl, poiReviewModel2.status, poiReviewModel2.serverParam, poiReviewModel2.isAnonymous, poiReviewModel2.hasFoldedReviews, poiReviewModel2.verifiedDisplay, poiReviewModel2.LL, poiReviewModel2.LLJJIJI, poiReviewModel2.LLJJIJIIJIL, poiReviewModel2.LLJJIJIL, poiReviewModel2.LLJJJ, poiReviewModel2.LLJJJIL, poiReviewModel2.LLJJJJ, poiReviewModel2.LLJJJJJIL, poiReviewModel2.LLJJJJLIIL, poiReviewModel2.LLJJL, poiReviewModel2.LLJJLIIIJLLLLLLLZ));
                            return;
                        }
                        if (i == 2) {
                            PoiReviewsApi.PoiReviewStatisticsModel statistics3 = poiReviewModel2.getStatistics();
                            PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModelCopy3 = statistics3 != null ? statistics3.copy(Long.valueOf(j)) : null;
                            PoiReviewsApi.PoiReviewUserStatusModel userStatus3 = poiReviewModel2.getUserStatus();
                            poiReviewsListViewModelYs.listSetItemAt(i2, poiReviewModel2.copy(poiReviewModel2.poiId, poiReviewModel2.reviewId, poiReviewModel2.author, poiReviewModel2.content, poiReviewModel2.basicInfo, poiReviewStatisticsModelCopy3, userStatus3 != null ? userStatus3.copy(Boolean.FALSE, Boolean.TRUE) : null, poiReviewModel2.source, poiReviewModel2.brandName, poiReviewModel2.brandLogo, poiReviewModel2.darkModeBrandLogo, poiReviewModel2.externalUrl, poiReviewModel2.status, poiReviewModel2.serverParam, poiReviewModel2.isAnonymous, poiReviewModel2.hasFoldedReviews, poiReviewModel2.verifiedDisplay, poiReviewModel2.LL, poiReviewModel2.LLJJIJI, poiReviewModel2.LLJJIJIIJIL, poiReviewModel2.LLJJIJIL, poiReviewModel2.LLJJJ, poiReviewModel2.LLJJJIL, poiReviewModel2.LLJJJJ, poiReviewModel2.LLJJJJJIL, poiReviewModel2.LLJJJJLIIL, poiReviewModel2.LLJJL, poiReviewModel2.LLJJLIIIJLLLLLLLZ));
                            return;
                        }
                        return;
                    }
                }
                i2 = i3;
            }
        }
    }

    public final PoiReviewsLandingViewModel bt() {
        return (PoiReviewsLandingViewModel) this.LLJJIJIL.LIZ();
    }

    public final C11OQ ct() {
        return (C11OQ) this.LLJJIJI.getValue();
    }

    @Override // com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsListItemCell.PoiReviewCellVAbility
    public final UrlModel d9() {
        if (et()) {
            return this.LLJZIJLIL;
        }
        return null;
    }

    public final boolean et() {
        C11OQ c11oqCt = ct();
        if (c11oqCt == null) {
            return false;
        }
        Integer num = c11oqCt.LLJJIJI;
        return num != null && num.intValue() == C11K5.POI_REVIEW_TABELOG_TAB.getValue();
    }

    public final void ft(05hh r5) {
        PoiReviewsApi.PoiReviewListResponse poiReviewListResponse;
        String string;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StatusAssem - onSuccess, listItemState is Empty: ");
        List list = Ys().getState().LLJJJJLIIL.LLJJIJIL;
        sbLIZ.append(list != null ? Boolean.valueOf(list.isEmpty()) : null);
        02y4.LIZIZ(sbLIZ);
        List list2 = Ys().getState().LLJJJJLIIL.LLJJIJIL;
        if (list2 == null || !list2.isEmpty() || (poiReviewListResponse = Ys().getState().LLJJJJJIL) == null || !Intrinsics.LJI(poiReviewListResponse.getFoldedHasMore(), Boolean.FALSE) || Ys().LLLF) {
            if (r5.getVisibility() != 8) {
                00fM.LLLZI(r5, 8);
            }
            02Ko r0 = this.LLJL;
            if (r0 != null) {
                00fM.LLILZ(r0, 8);
                return;
            }
            return;
        }
        0K9x r3 = new 0K9x();
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968591;
        Drawable drawableLIZ = r1.LIZ(r5.getContext());
        r3.LIZJ = 2;
        r3.LIZ = drawableLIZ;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(96));
        r3.LIZLLL = iLIZJ;
        r3.LJ = iLIZJ2;
        Context context = getContext();
        if (context == null || (string = context.getString(2131850478)) == null) {
            string = "";
        }
        r3.LJI = string;
        r5.setStatus(r3);
        02Ko r02 = this.LLJL;
        if (r02 != null) {
            00fM.LLILZ(r02, 0);
        }
        00fM.LLLZI(r5, 0);
    }

    @Override // com.ss.android.ugc.aweme.poi.reviews.landing.ability.PoiReviewsListAbility
    public final void ok1(String str, String str2) {
        PoiReviewsListViewModel poiReviewsListViewModelYs = Ys();
        040A.LIZLLL(ViewModelKt.getViewModelScope(poiReviewsListViewModelYs), (CoroutineContext) null, (040F) null, new 0lKQ(poiReviewsListViewModelYs, str2, str, (03z4) null), 3);
        0S1w.LIZ = null;
        0S1w.LIZIZ = null;
    }

    @Override // X.C11NB
    @04TG(threadMode = ThreadMode.MAIN)
    public void onDeleteReviewEvent(AnonymousClass1165 anonymousClass1165) {
        C11N9.onDeleteReviewEvent(this, anonymousClass1165);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        if (05dl.LIZ(this)) {
            05dl.LIZLLL(this);
        }
        0Rvz r2 = this.LLLF;
        RecyclerView recyclerView = r2.LJI;
        if (recyclerView != null) {
            recyclerView.removeOnScrollListener(r2.LJII);
        }
        r2.LJI = null;
        r2.LJFF = null;
    }

    @Override // X.C11NB
    @04TG(threadMode = ThreadMode.MAIN)
    public void onInteractionReviewEvent(C11NA c11na) {
        C11N9.onInteractionReviewEvent(this, c11na);
    }

    /* JADX WARN: Removed duplicated region for block: B:151:0x0576  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x05f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r20) throws java.lang.IllegalArgumentException {
        /*
            Method dump skipped, instructions count: 1539
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.reviews.landing.ui.PoiReviewsContentAssem.onViewCreated(android.view.View):void");
    }

    @Override // X.C11NB
    @04TG(threadMode = ThreadMode.MAIN)
    public void onWriteReviewEvent(C11JH c11jh) {
        C11N9.onWriteReviewEvent(this, c11jh);
    }
}
