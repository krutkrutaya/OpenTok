package com.ss.android.ugc.aweme.poi.reviews.landing.ui;

import X.00fM;
import X.00zJ;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.039t;
import X.03Tx;
import X.043d;
import X.04BV;
import X.04TG;
import X.04aU;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06L2;
import X.06s6;
import X.06xE;
import X.07Az;
import X.096U;
import X.0Dfx;
import X.0S1w;
import X.AnonymousClass1124;
import X.C11FE;
import X.C11LC;
import X.C11LV;
import X.C11OQ;
import X.C1226011Lm;
import X.C12270Mbj;
import Y.ACListenerS107S0100000_28_I1;
import android.view.View;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewEligibleResponse;
import com.ss.android.ugc.aweme.poi.reviews.landing.ability.PoiReviewsListAbility;
import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsLandingViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiReviewsBottomEntranceAssem extends UISlotAssem implements 043d {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C11OQ.class, "PoiReviewHierarchyData"));
    public final AssemVMLazy LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public 039t LLJJJ;
    public ImageView LLJJJIL;
    public SmartImageView LLJJJJ;
    public 031L LLJJJJJIL;
    public String LLJJJJLIIL;
    public TuxTextView LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public PoiReviewsApi$PoiReviewEligibleResponse LLJLIL;
    public PoiReviewsApi.PoiReviewListResponse LLJLILLLLZIIL;

    static {
        02zt r4 = new 02zt(PoiReviewsBottomEntranceAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsLandingViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
    }

    public PoiReviewsBottomEntranceAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiReviewsLandingViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1015));
    }

    public final PoiReviewsLandingViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJLL;
        return (PoiReviewsLandingViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0112  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Us(java.lang.String r24, java.lang.String r25, java.lang.String r26, java.lang.String r27, java.lang.String r28, java.lang.String r29, java.lang.String r30, java.lang.String r31) {
        /*
            Method dump skipped, instructions count: 532
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.reviews.landing.ui.PoiReviewsBottomEntranceAssem.Us(java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String):void");
    }

    public final int contentLayoutId() {
        return 2131564860;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        06s6.LJIIIIZZ("syncReviewToNative", this);
        06s6.LJIIIIZZ("closeReviewSubmitPage", this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onReviewsSubmitPageClosed(C11LC c11lc) {
        String str = c11lc.LIZIZ;
        C11LV c11lv = (C11LV) C1226011Lm.class.newInstance();
        boolean z = c11lc.LIZJ;
        if (c11lv.LIZIZ(String.valueOf(str)) && !06xE.LJIIIIZZ(this) && z) {
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI != null) {
                C11FE.LIZIZ(fragmentLJI);
            }
            07Az.LIZ(new AnonymousClass1124(c11lc.LIZ));
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJJ = getContentView().findViewById(2131386850);
        this.LLJJJIL = (ImageView) getContentView().findViewById(2131386847);
        this.LLJJJJ = getContentView().findViewById(2131386849);
        this.LLJJIJIIJIL = getContentView().findViewById(2131386856);
        this.LLJJIJIL = getContentView().findViewById(2131386855);
        this.LLJJJJJIL = getContentView().findViewById(2131386851);
        this.LLJJL = getContentView().findViewById(2131386857);
        getContentView().setClickable(true);
        00fM.LJLLILLLL(8, getContentView());
        if (m.LJIIIZ().LJIIJJI(31744, 0, "poi_write_review_enlarge_area", false) == 2) {
            00fM.L7(new ACListenerS107S0100000_28_I1(this, 73), getContentView());
        }
        031L r2 = this.LLJJJJJIL;
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS107S0100000_28_I1(this, 74));
        }
        031L r1 = this.LLJJJJJIL;
        if (r1 != null) {
            r1.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(203)));
        }
        031L r12 = this.LLJJJJJIL;
        if (r12 != null) {
            r12.setMinWidth(05Bb.LIZJ(04BV.LIZIZ(88)));
        }
        PoiReviewsLandingViewModel poiReviewsLandingViewModelTs = Ts();
        selectSubscribe(poiReviewsLandingViewModelTs, new 02zt() { // from class: X.11Li
            public final Object get(Object obj) {
                return ((C1226111Ln) obj).LLJJIJIL;
            }
        }, new 02zt() { // from class: X.11Lj
            public final Object get(Object obj) {
                return ((C1226111Ln) obj).LLJJIJI;
            }
        }, 06L2.LIZ(((AssemViewModel) poiReviewsLandingViewModelTs).usedInReusedScene), (Function1) null, new AwS610S0100000_28_I1(this, 14));
        00zJ.LJ(getContentView(), new AwS549S0100000_28_I1(this, 414));
    }

    public final void pb1(096U r23) {
        String strLJI;
        PoiReviewsListAbility poiReviewsListAbility;
        0Dfx r1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onReceiveJsEvent - name: ");
        sbLIZ.append(r23.LIZ);
        sbLIZ.append(", params: ");
        sbLIZ.append(r23.LIZIZ);
        02y4.LIZIZ(sbLIZ);
        if (!Intrinsics.LJI(r23.LIZ, "syncReviewToNative")) {
            if (Intrinsics.LJI(r23.LIZ, "closeReviewSubmitPage")) {
                0Dfx r12 = r23.LIZIZ;
                if (r12 == null || (strLJI = C12270Mbj.LJI(r12, "originalPostSource", "")) == null) {
                    strLJI = "";
                }
                C11LV c11lv = (C11LV) C1226011Lm.class.newInstance();
                0Dfx r13 = r23.LIZIZ;
                Boolean boolValueOf = r13 != null ? Boolean.valueOf(C12270Mbj.LIZIZ(r13, "isSubmitReviewSuccess", false)) : null;
                if (c11lv.LIZIZ(strLJI) && !06xE.LJIIIIZZ(this) && Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                    Fragment fragmentLJI = 04tK.LJI(this);
                    if (fragmentLJI != null) {
                        C11FE.LIZIZ(fragmentLJI);
                    }
                    0Dfx r14 = r23.LIZIZ;
                    07Az.LIZ(new AnonymousClass1124(r14 != null ? C12270Mbj.LJI(r14, "poiID", "") : null));
                    return;
                }
                return;
            }
            return;
        }
        0Dfx r6 = r23.LIZIZ;
        if (r6 != null) {
            String strLJI2 = C12270Mbj.LJI(r6, "review_id", "");
            String strValueOf = (strLJI2 == null || strLJI2.length() == 0) ? String.valueOf(C12270Mbj.LIZJ(r6, "review_id", 0.0d)) : C12270Mbj.LJI(r6, "review_id", "");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onReceiveJsEvent - poi_id: ");
            sbLIZ2.append(C12270Mbj.LJI(r6, "poi_id", ""));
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
            if (06xE.LJIIIIZZ(this)) {
                return;
            }
            PoiReviewsApi.PoiReviewModel poiReviewModel = 0S1w.LIZIZ;
            if ((poiReviewModel == null || !Intrinsics.LJI(poiReviewModel.getReviewId(), C12270Mbj.LJI(r6, "review_id", ""))) && 03Tx.LIZ(strValueOf) && C12270Mbj.LIZLLL(r6, "create_time", 0) > 0) {
                if (C12270Mbj.LIZLLL(r6, "rating", 0) > 0 || 03Tx.LIZ(C12270Mbj.LJI(r6, "review_text", ""))) {
                    Fragment fragmentLJI2 = 04tK.LJI(this);
                    if (fragmentLJI2 != null && (poiReviewsListAbility = (PoiReviewsListAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI2, (String) null), PoiReviewsListAbility.class, (String) null)) != null) {
                        String strLJI3 = C12270Mbj.LJI(r6, "poi_id", "");
                        String strLJI4 = C12270Mbj.LJI(r6, "review_id", "");
                        double dLIZLLL = C12270Mbj.LIZLLL(r6, "rating", 0);
                        String strLJI5 = C12270Mbj.LJI(r6, "review_text", "");
                        long jLIZLLL = C12270Mbj.LIZLLL(r6, "create_time", 0);
                        List listLIZLLL = 0S1w.LIZLLL(C12270Mbj.LIZ(r6, "review_images", null));
                        boolean zLIZIZ = C12270Mbj.LIZIZ(r6, "anonymous", false);
                        0Dfx r2 = C12270Mbj.LJFF(r6, "user_level_info");
                        Integer numValueOf = r2 != null ? Integer.valueOf(C12270Mbj.LIZLLL(r2, "level", 0)) : null;
                        UrlModel urlModel = new UrlModel();
                        0Dfx r15 = C12270Mbj.LJFF(r6, "user_level_info");
                        if (r15 != null && (r1 = C12270Mbj.LJFF(r15, "level_badge")) != null) {
                            0fn1 = C12270Mbj.LIZ(r1, "url_list", null);
                        }
                        urlModel.setUrlList(0S1w.LIZLLL(0fn1));
                        poiReviewsListAbility.LU(0S1w.LIZ(strLJI3, strLJI4, dLIZLLL, strLJI5, jLIZLLL, listLIZLLL, zLIZIZ, new PoiReviewsApi.PoiReviewUserLevelInfoModel(numValueOf, (String) null, urlModel, (UrlModel) null)));
                    }
                    07Az.LIZ(new AnonymousClass1124(C12270Mbj.LJI(r6, "poi_id", "")));
                }
            }
        }
    }
}
