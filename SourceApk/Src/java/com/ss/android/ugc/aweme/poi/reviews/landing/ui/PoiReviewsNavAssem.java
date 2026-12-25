package com.ss.android.ugc.aweme.poi.reviews.landing.ui;

import X.00fM;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.038G;
import X.039j;
import X.03Tx;
import X.03j7;
import X.043d;
import X.04BQ;
import X.04Ct;
import X.04DR;
import X.04TG;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06FY;
import X.06Kz;
import X.06oi;
import X.06s6;
import X.06xE;
import X.07Az;
import X.096U;
import X.09hP;
import X.0Ami;
import X.0Dfx;
import X.0Fn1;
import X.0Kds;
import X.0S1w;
import X.0S2b;
import X.0fZT;
import X.AnonymousClass1124;
import X.AnonymousClass1125;
import X.C11FE;
import X.C11LC;
import X.C11LV;
import X.C1226811Lu;
import X.C1226911Lv;
import X.C1227011Lw;
import X.C12270Mbj;
import X.C1309011hI;
import X.C1642112tv;
import X.InterfaceC17550MkF;
import Y.ACListenerS107S0100000_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.keva.Keva;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.badge.TuxAlertBadgeLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.experiment.TiktokPoiLynxSettings;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.landing.ability.PoiReviewsListAbility;
import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsLandingViewModel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import ux6.AbS662S0100000_28_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiReviewsNavAssem extends UIContentAssem implements 038G, 043d, PoiReviewNavAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public TuxIconView LLJJJ;
    public TuxAlertBadgeLayout LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJJJIL;
    public 06FY LLJJJJLIIL;
    public SmartImageView LLJJL;

    static {
        02zt r4 = new 02zt(PoiReviewsNavAssem.class, "contentVM", "getContentVM()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsLandingViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public PoiReviewsNavAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiReviewsLandingViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJJIL = 3;
    }

    public final PoiReviewsLandingViewModel Ts() {
        return (PoiReviewsLandingViewModel) this.LLJJIJI.LIZ();
    }

    public final Integer Us() {
        if (m.LJIIIZ().LJIIJJI(31744, 0, "review_center_mvp", false) != 2) {
            return null;
        }
        TuxAlertBadgeLayout tuxAlertBadgeLayout = this.LLJJJIL;
        if (tuxAlertBadgeLayout == null || !tuxAlertBadgeLayout.LLJJLIIIJLLLLLLLZ) {
            return 0;
        }
        return Integer.valueOf(tuxAlertBadgeLayout.getCount());
    }

    public final void Xs() {
        withState(Ts(), AFwS210S0000000_28_I1.get$arr$(275));
        04DR r7 = 04BQ.LIZJ;
        Context context = getContainerView().getContext();
        SparkContext sparkContext = new SparkContext();
        String strLIZIZ = TiktokPoiLynxSettings.LIZIZ("poi_review_center");
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        sparkContext.LJJZZI(strLIZIZ);
        sparkContext.LJJLIIIJILLIZJL("enter_method", "icon");
        sparkContext.LJJLIIIJILLIZJL("enter_from", "poi_reviews");
        withState(Ts(), new AwS549S0100000_28_I1(sparkContext, 422));
        SparkContext sparkContext2 = null;
        sparkContext.LJJLIIIJILLIZJL("poi_review_landing_params", 00fM.I3(Ts().XE(null, 04nN.LJIIL(this))));
        String str = Ts().LLJJL;
        sparkContext.LJJLIIIJILLIZJL("from_group_id", str != null ? str : "");
        try {
            Map mapLJII = AnonymousClass1125.LJII(04nN.LJIIL(this));
            if (!mapLJII.isEmpty()) {
                sparkContext.LJJLIIIJILLIZJL("poi_general_track_params", 0Ami.LJ(mapLJII));
                sparkContext2 = sparkContext;
            }
            030D.constructor-impl(sparkContext2);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        sparkContext.LJJLI(new InterfaceC17550MkF() { // from class: X.11Lr
            @Override // X.InterfaceC17550MkF
            public final 1GZJ LJJZ() {
                return !05Fu.LIZJ(this.LL.getContext()) ? new 1GZJ(2130837787, 2130837716) : new 1GZJ(2130837786, 2130837716);
            }

            @Override // X.InterfaceC17550MkF
            public final 1GZJ LJLILLLLZI() {
                return !05Fu.LIZJ(this.LL.getContext()) ? new 1GZJ(0, 2130837789) : new 1GZJ(0, 2130837788);
            }

            public final void release() {
            }
        });
        sparkContext.LJJL(new C1642112tv(this, 6));
        r7.getClass();
        new 04BQ(context, sparkContext).LIZJ();
        Ys();
        C1309011hI.LJJIIZ(false, Us(), this.LLJJJJJIL, 04nN.LJIIL(this), PageFinder.via(04tK.LJI(this)));
        withState(Ts(), new AwS549S0100000_28_I1(this, 423));
        Keva kevaLIZLLL = 0S2b.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("poi_review_center_anime_has_shown_");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        kevaLIZLLL.storeInt(02y4.LIZIZ(sbLIZ), 999);
    }

    public final void Ys() {
        String str = Ts().LLJJIJI;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        0Kds.LJJJJLL(str, "click", fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null, "poi_secondary_reviews_page", "poi_review", PageFinder.via(getContainerView()));
    }

    @Override // com.ss.android.ugc.aweme.poi.reviews.landing.ui.PoiReviewNavAbility
    public final void fu0() {
        06s6.LIZLLL("syncReviewToNative", this);
        06s6.LIZLLL("closeReviewSubmitPage", this);
        06s6.LIZLLL("syncPOIReviewDeleted", this);
    }

    public final boolean gM() {
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        Fragment fragmentLJI = 04tK.LJI(this);
        return (fragmentLJI == null || (lifecycle = fragmentLJI.getLifecycle()) == null || (currentState = lifecycle.getCurrentState()) == null || !currentState.isAtLeast(Lifecycle.State.CREATED)) ? false : true;
    }

    public final 06oi getPopupContext() {
        Context context = getContext();
        if (context != null) {
            return new 06oi(context, this, (Bundle) null);
        }
        return null;
    }

    public final String getSceneId() {
        return 0fZT.LIZ(this);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        06s6.LJIIIIZZ("syncReviewToNative", this);
        06s6.LJIIIIZZ("closeReviewSubmitPage", this);
        06s6.LJIIIIZZ("syncPOIReviewDeleted", this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onReviewsSubmitPageClosed(C11LC c11lc) {
        String str = c11lc.LIZIZ;
        boolean z = c11lc.LIZJ;
        C11LV c11lv = (C11LV) C1227011Lw.class.newInstance();
        C11LV c11lv2 = (C11LV) C1226911Lv.class.newInstance();
        if ((c11lv.LIZIZ(String.valueOf(str)) || c11lv2.LIZIZ(String.valueOf(str))) && !06xE.LJIIIIZZ(this) && z) {
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI != null) {
                C11FE.LIZIZ(fragmentLJI);
            }
            07Az.LIZ(new AnonymousClass1124(c11lc.LIZ));
        }
    }

    public final void onViewCreated(View view) {
        Integer numLIZJ;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, PoiReviewNavAbility.class, (String) null, (LifecycleOwner) null);
        }
        View viewFindViewById = view.findViewById(2131364327);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS107S0100000_28_I1(this, 77), viewFindViewById);
        }
        View viewFindViewById2 = view.findViewById(2131376200);
        if (viewFindViewById2 != null) {
            00fM.L7(new AbS662S0100000_28_I1(this, 24, 42), viewFindViewById2);
        }
        this.LLJJIJIIJIL = view.findViewById(2131396725);
        this.LLJJIJIL = view.findViewById(2131376229);
        this.LLJJJ = view.findViewById(2131376200);
        this.LLJJJIL = view.findViewById(2131389978);
        this.LLJJL = view.findViewById(2131376213);
        TuxAlertBadgeLayout tuxAlertBadgeLayout = this.LLJJJIL;
        if (tuxAlertBadgeLayout != null) {
            tuxAlertBadgeLayout.setMaxCount(2);
        }
        TuxAlertBadgeLayout tuxAlertBadgeLayout2 = this.LLJJJIL;
        if (tuxAlertBadgeLayout2 != null) {
            tuxAlertBadgeLayout2.LIZIZ();
        }
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            00fM.y5(tuxTextView, 1.0f);
        }
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setTuxFont(33);
        }
        TuxIconView tuxIconView = this.LLJJIJIL;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 8);
        }
        int iIntValue = 0;
        if (C1226811Lu.LIZ == 1) {
            TuxIconView tuxIconView2 = this.LLJJIJIL;
            if (tuxIconView2 != null) {
                tuxIconView2.setIconRes(2130774990);
            }
            TuxIconView tuxIconView3 = this.LLJJIJIL;
            if (tuxIconView3 != null) {
                Context context = getContext();
                if (context != null && (numLIZJ = 04Ct.LIZJ(2131100663, context)) != null) {
                    iIntValue = numLIZJ.intValue();
                }
                tuxIconView3.setTintColor(iIntValue);
            }
        }
        TuxIconView tuxIconView4 = this.LLJJIJIL;
        if (tuxIconView4 != null) {
            HandlerHook.viewPostDelay(tuxIconView4, new ARunnableS77S0100000_28_I1(this, 50), 2000L);
        }
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.11Ls
            public final Object get(Object obj) {
                return ((C1226111Ln) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 128), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.11Lt
            public final Object get(Object obj) {
                return ((C1226111Ln) obj).LL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 129), 6);
    }

    public final void pb1(096U r23) {
        0Dfx r6;
        Fragment fragmentLJI;
        PoiReviewsListAbility poiReviewsListAbility;
        String strLJI;
        PoiReviewsListAbility poiReviewsListAbility2;
        0Dfx r1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onReceiveJsEvent - name: ");
        sbLIZ.append(r23.LIZ);
        sbLIZ.append(", params: ");
        sbLIZ.append(r23.LIZIZ);
        02y4.LIZIZ(sbLIZ);
        0Fn1 r62 = null;
        if (!Intrinsics.LJI(r23.LIZ, "syncReviewToNative")) {
            if (Intrinsics.LJI(r23.LIZ, "closeReviewSubmitPage")) {
                0Dfx r12 = r23.LIZIZ;
                if (r12 == null || (strLJI = C12270Mbj.LJI(r12, "originalPostSource", "")) == null) {
                    strLJI = "";
                }
                0Dfx r2 = r23.LIZIZ;
                Boolean boolValueOf = r2 != null ? Boolean.valueOf(C12270Mbj.LIZIZ(r2, "isSubmitReviewSuccess", false)) : null;
                C11LV c11lv = (C11LV) C1227011Lw.class.newInstance();
                C11LV c11lv2 = (C11LV) C1226911Lv.class.newInstance();
                if ((c11lv.LIZIZ(strLJI) || c11lv2.LIZIZ(strLJI)) && !06xE.LJIIIIZZ(this) && Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                    Fragment fragmentLJI2 = 04tK.LJI(this);
                    if (fragmentLJI2 != null) {
                        C11FE.LIZIZ(fragmentLJI2);
                    }
                    0Dfx r13 = r23.LIZIZ;
                    07Az.LIZ(new AnonymousClass1124(r13 != null ? C12270Mbj.LJI(r13, "poiID", "") : null));
                    return;
                }
                return;
            }
            if (!Intrinsics.LJI(r23.LIZ, "syncPOIReviewDeleted") || (r6 = r23.LIZIZ) == null) {
                return;
            }
            String strLJI2 = C12270Mbj.LJI(r6, "review_id", "");
            String strValueOf = (strLJI2 == null || strLJI2.length() == 0) ? String.valueOf(C12270Mbj.LIZJ(r6, "review_id", 0.0d)) : C12270Mbj.LJI(r6, "review_id", "");
            String strLJI3 = C12270Mbj.LJI(r6, "poi_id", "");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onReceiveJsEvent - poi_id: ");
            sbLIZ2.append(strLJI3);
            sbLIZ2.append(", review_id: ");
            sbLIZ2.append(strValueOf);
            sbLIZ2.append(", create_time: ");
            sbLIZ2.append(C12270Mbj.LIZLLL(r6, "create_time", 0));
            sbLIZ2.append(", rating: ");
            sbLIZ2.append(C12270Mbj.LIZLLL(r6, "rating", 0));
            sbLIZ2.append(", review_text: ");
            sbLIZ2.append(C12270Mbj.LJI(r6, "review_text", ""));
            sbLIZ2.append(' ');
            02y4.LIZIZ(sbLIZ2);
            if (06xE.LJIIIIZZ(this) || (fragmentLJI = 04tK.LJI(this)) == null || (poiReviewsListAbility = (PoiReviewsListAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), PoiReviewsListAbility.class, (String) null)) == null) {
                return;
            }
            poiReviewsListAbility.ok1(strValueOf, strLJI3);
            return;
        }
        0Dfx r5 = r23.LIZIZ;
        if (r5 != null) {
            String strLJI4 = C12270Mbj.LJI(r5, "review_id", "");
            String strValueOf2 = (strLJI4 == null || strLJI4.length() == 0) ? String.valueOf(C12270Mbj.LIZJ(r5, "review_id", 0.0d)) : C12270Mbj.LJI(r5, "review_id", "");
            String strLJI5 = C12270Mbj.LJI(r5, "poi_id", "");
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("onReceiveJsEvent - poi_id: ");
            sbLIZ3.append(C12270Mbj.LJI(r5, "poi_id", ""));
            sbLIZ3.append(", review_id: ");
            sbLIZ3.append(strValueOf2);
            sbLIZ3.append(", create_time: ");
            sbLIZ3.append(C12270Mbj.LIZLLL(r5, "create_time", 0));
            sbLIZ3.append(", rating: ");
            sbLIZ3.append(C12270Mbj.LIZLLL(r5, "rating", 0));
            sbLIZ3.append(", review_text: ");
            sbLIZ3.append(C12270Mbj.LJI(r5, "review_text", ""));
            sbLIZ3.append(' ');
            02y4.LIZIZ(sbLIZ3);
            if (!06xE.LJIIIIZZ(this) && Intrinsics.LJI(strLJI5, Ts().LL)) {
                PoiReviewsApi.PoiReviewModel poiReviewModel = 0S1w.LIZIZ;
                if ((poiReviewModel == null || !Intrinsics.LJI(poiReviewModel.getReviewId(), C12270Mbj.LJI(r5, "review_id", ""))) && 03Tx.LIZ(strValueOf2) && C12270Mbj.LIZLLL(r5, "create_time", 0) > 0) {
                    if (C12270Mbj.LIZLLL(r5, "rating", 0) > 0 || 03Tx.LIZ(C12270Mbj.LJI(r5, "review_text", ""))) {
                        Fragment fragmentLJI3 = 04tK.LJI(this);
                        if (fragmentLJI3 != null && (poiReviewsListAbility2 = (PoiReviewsListAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI3, (String) null), PoiReviewsListAbility.class, (String) null)) != null) {
                            String strLJI6 = C12270Mbj.LJI(r5, "poi_id", "");
                            String strLJI7 = C12270Mbj.LJI(r5, "review_id", "");
                            double dLIZLLL = C12270Mbj.LIZLLL(r5, "rating", 0);
                            String strLJI8 = C12270Mbj.LJI(r5, "review_text", "");
                            long jLIZLLL = C12270Mbj.LIZLLL(r5, "create_time", 0);
                            List listLIZLLL = 0S1w.LIZLLL(C12270Mbj.LIZ(r5, "review_images", null));
                            boolean zLIZIZ = C12270Mbj.LIZIZ(r5, "anonymous", false);
                            0Dfx r22 = C12270Mbj.LJFF(r5, "user_level_info");
                            Integer numValueOf = r22 != null ? Integer.valueOf(C12270Mbj.LIZLLL(r22, "level", 0)) : null;
                            UrlModel urlModel = new UrlModel();
                            0Dfx r14 = C12270Mbj.LJFF(r5, "user_level_info");
                            if (r14 != null && (r1 = C12270Mbj.LJFF(r14, "level_badge")) != null) {
                                r62 = C12270Mbj.LIZ(r1, "url_list", null);
                            }
                            urlModel.setUrlList(0S1w.LIZLLL(r62));
                            poiReviewsListAbility2.LU(0S1w.LIZ(strLJI6, strLJI7, dLIZLLL, strLJI8, jLIZLLL, listLIZLLL, zLIZIZ, new PoiReviewsApi.PoiReviewUserLevelInfoModel(numValueOf, (String) null, urlModel, (UrlModel) null)));
                        }
                        07Az.LIZ(new AnonymousClass1124(C12270Mbj.LJI(r5, "poi_id", "")));
                    }
                }
            }
        }
    }

    public final boolean z2() {
        return true;
    }
}
