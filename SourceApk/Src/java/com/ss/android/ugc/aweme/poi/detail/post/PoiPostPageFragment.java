package com.ss.android.ugc.aweme.poi.detail.post;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.03cw;
import X.03dX;
import X.03j7;
import X.04Ae;
import X.04TG;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04o0;
import X.04qa;
import X.04tK;
import X.0575;
import X.057X;
import X.057l;
import X.05dl;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.06i6;
import X.06ow;
import X.06oz;
import X.07UB;
import X.07UM;
import X.07Z4;
import X.07w4;
import X.09pC;
import X.0AqW;
import X.0CRS;
import X.0DyJ;
import X.0E2t;
import X.0KYN;
import X.0Kdt;
import X.0Qex;
import X.0q5T;
import X.1AVD;
import X.AnonymousClass1126;
import X.C110D;
import X.C112N;
import X.C11724110w;
import X.C11775112v;
import X.C11IP;
import Y.AObserverS194S0100000_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.poi.BasePage;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiGeneralCommonParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiModuleMobCommonParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiPageMobCommonParams;
import java.lang.reflect.Proxy;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS131S0110000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import rvo.Aj0S636S0100000_21_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPostPageFragment extends BasePage {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGE3HELIOSLTEtICN9OCo/PWEDJywcJjwnGCQrLAkhKSIhLCEn";
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(220), "data_params", C11724110w.class);
    public final 07UB LLJJJJLIIL;
    public View LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final ARunnableS77S0100000_28_I1 LLJL;
    public boolean LLJLIL;
    public final AObserverS194S0100000_28_I1 LLJLILLLLZIIL;

    public PoiPostPageFragment() {
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(this, 46);
        this.LLJJJJLIIL = new 07UB(02zz.LIZ(PoiPostPageShareVM.class), awS518S0100000_28_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(221));
        this.LLJL = new ARunnableS77S0100000_28_I1(this, 38);
        this.LLJLIL = true;
        this.LLJLILLLLZIIL = new AObserverS194S0100000_28_I1(this, 5);
    }

    @Override // com.ss.android.ugc.aweme.poi.BasePage
    public final String RY() {
        return "poi_post_page";
    }

    public final C11724110w SY() {
        return (C11724110w) this.LLJJJJJIL.getValue();
    }

    public final PoiPostPageShareVM VY() {
        return (PoiPostPageShareVM) this.LLJJJJLIIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.poi.BasePage
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        05dl.LIZJ(this);
        MY(AFwS193S0000000_18_I1.get$arr$(258));
        0Kdt.LJIIIIZZ(this, "a4257.b7598", SY().btmSourceToken);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564793, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        PoiPostPageShareVM poiPostPageShareVMVY = VY();
        poiPostPageShareVMVY.getClass();
        poiPostPageShareVMVY.Xa3(null);
        05dl.LIZLLL(this);
        0E2t.LIZ().removeCallbacks(this.LLJL);
        ((LiveData) this.LLJJLIIIJLLLLLLLZ.getValue()).removeObservers(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(07Z4 r3) {
        if (Intrinsics.LJI(r3.LIZLLL, "point_of_interest") && isActive()) {
            IMSharePanelApi.LIZ.getClass();
            IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
            if (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.getShareService() == null) {
                return;
            }
            0KYN.LJJJJIZL(getContext(), getView(), r3);
        }
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        ((LiveData) this.LLJJLIIIJLLLLLLLZ.getValue()).removeObservers(this);
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("abnormal_case_key", true);
    }

    public final void onViewCreated(View view, Bundle bundle) throws IllegalArgumentException {
        PoiListApi.PoiMergedListResponse poiMergedListResponse;
        Integer poiPostTagStyle;
        Context context;
        02LM r0;
        02LM r02;
        PoiPageMobCommonParams poiPageMobCommonParams;
        02LM r03;
        super.onViewCreated(view, bundle);
        if (bundle != null && bundle.getBoolean("abnormal_case_key", false) && (r03 = 04tK.LIZ(this)) != null) {
            r03.finish();
        }
        view.findViewById(2131386596);
        view.findViewById(2131386607);
        this.LLJJL = view.findViewById(2131383901);
        Context context2 = getContext();
        if (context2 != null && (r02 = 04Ae.LIZIZ(context2)) != null) {
            03cw r8 = 04aU.LJI(r02, (String) null);
            PoiCommonMobParams poiCommonMobParams = SY().poiCommonMobParams;
            PoiGeneralCommonParams poiGeneralCommonParams = poiCommonMobParams != null ? poiCommonMobParams.getPoiGeneralCommonParams() : null;
            PoiCommonMobParams poiCommonMobParams2 = SY().poiCommonMobParams;
            04mh.LIZIZ(r8, new PoiCommonMobParams(poiGeneralCommonParams, new PoiPageMobCommonParams((poiCommonMobParams2 == null || (poiPageMobCommonParams = poiCommonMobParams2.getPoiPageMobCommonParams()) == null) ? null : poiPageMobCommonParams.enterFrom, null, "poi_secondary_post_page", null), new PoiModuleMobCommonParams("poi_detail_page", "poi_secondary_post_page", null), "PoiCommonMobParams"), PoiCommonMobParams.class, "source_default_key");
        }
        C112N c112n = SY().poiDetailSessionModel;
        if (c112n != null && (context = getContext()) != null && (r0 = 04Ae.LIZIZ(context)) != null) {
            04mh.LIZIZ(04aU.LJI(r0, (String) null), c112n, C112N.class, "source_default_key");
        }
        04mk r1 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", PoiCommonMobParams.class, (0AqW) null);
        if (r1 != null) {
            r1.LIZIZ(new C110D(this));
        }
        03cw r6 = 04aU.LJFF(this, (String) null);
        IPoiPostPageAbility iPoiPostPageAbility = new IPoiPostPageAbility() { // from class: com.ss.android.ugc.aweme.poi.detail.post.PoiPostPageFragment$loadAbility$1
            @Override // com.ss.android.ugc.aweme.poi.detail.post.IPoiPostPageAbility
            public final PoiPostPageShareVM LLLLII() {
                return this.LL.VY();
            }

            @Override // com.ss.android.ugc.aweme.poi.detail.post.IPoiPostPageAbility
            public final String kQ2() {
                C112N c112n2 = this.LL.SY().poiDetailSessionModel;
                if (c112n2 != null) {
                    return c112n2.getSessionId();
                }
                return null;
            }

            @Override // com.ss.android.ugc.aweme.poi.detail.post.IPoiPostPageAbility
            public final String x42() {
                return this.LL.SY().sourceInstanceId;
            }
        };
        03dX r82 = 04nN.LIZ(r6, IPoiPostPageAbility.class, (String) null);
        if (r82 == null) {
            04nN.LJII(r6, iPoiPostPageAbility, IPoiPostPageAbility.class, (String) null, (LifecycleOwner) null);
        } else {
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(r82);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(iPoiPostPageAbility);
            } catch (IllegalArgumentException unused) {
                0q5T r12 = new 0q5T();
                r12.LIZ.add(iPoiPostPageAbility);
                r12.LIZ.add(r82);
                Object objNewProxyInstance = Proxy.newProxyInstance(IPoiPostPageAbility.class.getClassLoader(), new Class[]{IPoiPostPageAbility.class}, r12);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.post.IPoiPostPageAbility");
                }
                04nN.LJII(r6, (03dX) objNewProxyInstance, IPoiPostPageAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
        VY().LLJJJ = SY();
        C11IP c11ip = VY().getState().LLJJIJI;
        04o0.LIZ(this, false, (04qa) null, new AwS131S0110000_28_I1(this, (c11ip == null || (poiMergedListResponse = c11ip.poiInitPostModule) == null || (poiPostTagStyle = poiMergedListResponse.getPoiPostTagStyle()) == null || poiPostTagStyle.intValue() != 1) ? false : true, 2), 3);
        if (0Qex.LIZ() && C11775112v.LIZ() && ComplianceServiceProvider.LJII().LJJIJ(false)) {
            if (!Intrinsics.LJI(ComplianceServiceProvider.LJII().LJIILIIL().getValue(), Boolean.TRUE)) {
                View view2 = this.LLJJL;
                if (view2 != null) {
                    06i6.LIZIZ(view2);
                    return;
                }
                return;
            }
            View view3 = this.LLJJL;
            if (view3 != null) {
                00fM.L7(new Aj0S636S0100000_21_I1(this, 0), view3);
            }
            View view4 = this.LLJJL;
            if (view4 != null) {
                06i6.LIZLLL(view4);
            }
            PageFinder pageFinderVia = PageFinder.via(this);
            03cw r04 = 04aU.LJFF(this, (String) null);
            063X r4 = new 063X();
            AnonymousClass1126.LIZIZ(r4, r04);
            063z r3 = 063x.LIZ;
            r4.LJI("enter_from", "poi_detail", r3);
            r4.LJI("login_type", 03j7.LJFF().isLogin() ? "1" : "0", r3);
            r4.LJI("scenario", "0", r3);
            0CRS.LIZIZ("show_feed_personalization_toast", r4.LIZ, new 0DyJ(pageFinderVia));
            0E2t.LIZ().removeCallbacks(this.LLJL);
            00fM.LJJZZI(3000L, 0E2t.LIZ(), this.LLJL);
            ((LiveData) this.LLJJLIIIJLLLLLLLZ.getValue()).observe(this, this.LLJLILLLLZIIL);
        }
    }
}
