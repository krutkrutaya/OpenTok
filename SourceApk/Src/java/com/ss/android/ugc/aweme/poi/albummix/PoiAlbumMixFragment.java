package com.ss.android.ugc.aweme.poi.albummix;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.03FD;
import X.03SI;
import X.03cw;
import X.03dX;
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
import X.06ow;
import X.06oz;
import X.07UB;
import X.07UM;
import X.07Z4;
import X.07w4;
import X.09hP;
import X.09pC;
import X.0AqW;
import X.0CRS;
import X.0DyJ;
import X.0EfF;
import X.0Fak;
import X.0KYN;
import X.0Kdt;
import X.0Rvn;
import X.0q5T;
import X.1AVD;
import X.AnonymousClass1123;
import X.AnonymousClass1125;
import X.AnonymousClass1126;
import X.C110F;
import X.C112N;
import X.C1169410zs;
import X.C117S;
import X.C11IZ;
import X.C1213511Gr;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.poi.BasePage;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.viewmodel.PoiHeaderTopVideosSharedViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiGeneralCommonParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiModuleMobCommonParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiPageMobCommonParams;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import com.ss.android.ugc.aweme.poi.detail.dishes.PoiInnerPageMobData;
import com.ss.android.ugc.aweme.poi.model.PoiCurrentSessionInfo;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiAlbumMixFragment extends BasePage {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGHELIOSEyJCc5JCI6MGscJiYSJCc5JAI6MAM+KCg+LSs4";
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(135), "poi_id", String.class);
    public final 02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(130), "fragment_id", Long.class);
    public final 02zH LLJJL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(128), "enter_from", String.class);
    public final 02zH LLJJLIIIJLLLLLLLZ = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(129), "enter_method", String.class);
    public final 02zH LLJL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(126), "collect_info", String.class);
    public final 02zH LLJLIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(127), "current_poi_session_info", PoiCurrentSessionInfo.class);
    public final 02zH LLJLILLLLZIIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(134), "poi_detail_response", PoiListApi.PoiDetailResponse.class);
    public final 02zH LLJLL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(131), "poi_anchor_data", 0Fak.class);
    public final 02zH LLJLLIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(133), "poi_detail_params", 0Rvn.class);
    public final 02zH LLJLLL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(132), "poiAnchorMobData", 0EfF.class);
    public final 02zH LLJZ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(68), "mob_data", PoiInnerPageMobData.class);
    public final 02zH LLJZIJLIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(69), "poi_common_mob_params", PoiCommonMobParams.class);
    public final 02zH LLL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(71), "source_btm_token", String.class);
    public final 02zH LLLF = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(136), "scroll_anchor_id", String.class);
    public final 02zH LLLFF = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(70), "selected_tab_code", String.class);
    public final 02zH LLLFFI = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(66), "from_background_media_entrance_tab", String.class);
    public final 02zH LLLFZ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(67), "list_scene", Integer.class);
    public final 07UB LLLI;
    public C1169410zs LLLII;
    public final 02zH LLLIIII;

    public PoiAlbumMixFragment() {
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(this, 1669);
        this.LLLI = new 07UB(02zz.LIZ(PoiHeaderTopVideosSharedViewModel.class), awS518S0100000_28_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
        this.LLLIIII = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 235));
    }

    @Override // com.ss.android.ugc.aweme.poi.BasePage
    public final String RY() {
        return "poi_album_mix_page";
    }

    @Override // com.ss.android.ugc.aweme.poi.BasePage
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        05dl.LIZJ(this);
        MY(AFwS193S0000000_18_I1.get$arr$(257));
        C1169410zs c1169410zs = new C1169410zs(getLifecycle(), null, false, new 0DyJ((PageFinder) this.LLLIIII.getValue()));
        this.LLLII = c1169410zs;
        c1169410zs.LIZIZ(bundle);
        ((PoiHeaderTopVideosSharedViewModel) this.LLLI.getValue()).LLJJJ = new C1213511Gr((String) this.LLJJJJJIL.getValue(), ((Number) this.LLJJJJLIIL.getValue()).longValue(), (0Rvn) this.LLJLLIL.getValue(), (PoiListApi.PoiDetailResponse) this.LLJLILLLLZIIL.getValue(), (0Fak) this.LLJLL.getValue(), (0EfF) this.LLJLLL.getValue(), new C112N(((PoiCurrentSessionInfo) this.LLJLIL.getValue()).poiSessionId), (PoiListApi.PoiDetailResponse) this.LLJLILLLLZIIL.getValue(), (PoiCommonMobParams) this.LLJZIJLIL.getValue());
        ((PoiHeaderTopVideosSharedViewModel) this.LLLI.getValue()).LLJJJJJIL = (PoiInnerPageMobData) this.LLJZ.getValue();
        0Kdt.LJIIIIZZ(this, "a4257.b90326", (String) this.LLL.getValue());
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564450, layoutInflater, viewGroup, false);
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
        05dl.LIZLLL(this);
        C1169410zs c1169410zs = this.LLLII;
        if (c1169410zs != null) {
            c1169410zs.LIZJ(getContext(), this, false);
        }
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
        C1169410zs c1169410zs = this.LLLII;
        if (c1169410zs != null) {
            c1169410zs.LIZLLL();
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPoiAnchorModule(AnonymousClass1123 anonymousClass1123) {
        Context context;
        02LM r0;
        if (((PoiCurrentSessionInfo) this.LLJLIL.getValue()).anchorModuleList == null || !Intrinsics.LJI(((PoiCurrentSessionInfo) this.LLJLIL.getValue()).poiId, anonymousClass1123.LIZ) || !Intrinsics.LJI(((PoiCurrentSessionInfo) this.LLJLIL.getValue()).poiSessionId, anonymousClass1123.LIZIZ) || (context = getContext()) == null || (r0 = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        r0.finish();
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        C1169410zs c1169410zs = this.LLLII;
        if (c1169410zs != null) {
            c1169410zs.LJ();
        }
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("abnormal_case_key", true);
        C1169410zs c1169410zs = this.LLLII;
        if (c1169410zs != null) {
            bundle.putLong("play_time_in_current_page", c1169410zs.LIZLLL);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) throws IllegalArgumentException {
        ArrayList arrayList;
        List<PoiDetailApi.PoiMultiMediumTab> tabList;
        String strCode;
        PoiDetailApi.PoiMultiMediumTab poiMultiMediumTab;
        Context context;
        02LM r0;
        02LM r02;
        super.onViewCreated(view, bundle);
        if (bundle != null && bundle.getBoolean("abnormal_case_key", false) && (r02 = 04tK.LIZ(this)) != null) {
            r02.finish();
        }
        String strCode2 = null;
        if (this.LLJZIJLIL.getValue() != null && (context = getContext()) != null && (r0 = 04Ae.LIZIZ(context)) != null) {
            03cw r9 = 04aU.LJI(r0, (String) null);
            PoiCommonMobParams poiCommonMobParams = (PoiCommonMobParams) this.LLJZIJLIL.getValue();
            PoiGeneralCommonParams poiGeneralCommonParams = poiCommonMobParams != null ? poiCommonMobParams.getPoiGeneralCommonParams() : null;
            PoiInnerPageMobData poiInnerPageMobData = (PoiInnerPageMobData) this.LLJZ.getValue();
            04mh.LIZIZ(r9, new PoiCommonMobParams(poiGeneralCommonParams, new PoiPageMobCommonParams(poiInnerPageMobData != null ? poiInnerPageMobData.getEnterFrom() : null, null, "poi_secondary_gallery_page", null), new PoiModuleMobCommonParams("poi_secondary_gallery_page", "poi_secondary_gallery_page", null), "PoiCommonMobParams"), PoiCommonMobParams.class, "source_default_key");
        }
        04mk r1 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", PoiCommonMobParams.class, (0AqW) null);
        if (r1 != null) {
            r1.LIZIZ(new C110F(this));
        }
        C1169410zs c1169410zs = this.LLLII;
        if (c1169410zs != null) {
            c1169410zs.LJFF = AnonymousClass1125.LJ(04aU.LJFF(this, (String) null));
        }
        03cw r4 = 04aU.LJFF(this, (String) null);
        IPoiAlbumMixPageAbility iPoiAlbumMixPageAbility = new IPoiAlbumMixPageAbility() { // from class: com.ss.android.ugc.aweme.poi.albummix.PoiAlbumMixFragment$loadAbility$1
            @Override // com.ss.android.ugc.aweme.poi.albummix.IPoiAlbumMixPageAbility
            public final PoiHeaderTopVideosSharedViewModel LLLLII() {
                return (PoiHeaderTopVideosSharedViewModel) this.LL.LLLI.getValue();
            }

            @Override // com.ss.android.ugc.aweme.poi.albummix.IPoiAlbumMixPageAbility
            public final C117S dA() {
                Object view2 = this.LL.getView();
                if (view2 instanceof C117S) {
                    return (C117S) view2;
                }
                return null;
            }
        };
        03dX r7 = 04nN.LIZ(r4, IPoiAlbumMixPageAbility.class, (String) null);
        if (r7 == null) {
            04nN.LJII(r4, iPoiAlbumMixPageAbility, IPoiAlbumMixPageAbility.class, (String) null, (LifecycleOwner) null);
        } else {
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(r7);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(iPoiAlbumMixPageAbility);
            } catch (IllegalArgumentException unused) {
                0q5T r12 = new 0q5T();
                r12.LIZ.add(iPoiAlbumMixPageAbility);
                r12.LIZ.add(r7);
                Object objNewProxyInstance = Proxy.newProxyInstance(IPoiAlbumMixPageAbility.class.getClassLoader(), new Class[]{IPoiAlbumMixPageAbility.class}, r12);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.albummix.IPoiAlbumMixPageAbility");
                }
                04nN.LJII(r4, (03dX) objNewProxyInstance, IPoiAlbumMixPageAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
        04o0.LIZ(this, false, (04qa) null, new AwS549S0100000_28_I1(this, 753), 3);
        String str = (String) this.LLJJJJJIL.getValue();
        String str2 = (String) this.LLJL.getValue();
        03cw r72 = 04aU.LJFF(this, (String) null);
        PageFinder pageFinder = (PageFinder) this.LLLIIII.getValue();
        String str3 = (String) this.LLJJLIIIJLLLLLLLZ.getValue();
        C11IZ c11izRa3 = ((PoiHeaderTopVideosSharedViewModel) this.LLLI.getValue()).Ra3();
        if (c11izRa3 != null && (poiMultiMediumTab = c11izRa3.LLJJIJI) != null) {
            strCode2 = poiMultiMediumTab.code();
        }
        PoiDetailApi.PoiTopVideosLoadMoreResponse poiTopVideosLoadMoreResponse = ((PoiHeaderTopVideosSharedViewModel) this.LLLI.getValue()).LLJJL;
        if (poiTopVideosLoadMoreResponse == null || (tabList = poiTopVideosLoadMoreResponse.getTabList()) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            for (PoiDetailApi.PoiMultiMediumTab poiMultiMediumTab2 : tabList) {
                if (poiMultiMediumTab2 != null && (strCode = poiMultiMediumTab2.code()) != null) {
                    arrayList.add(strCode);
                }
            }
        }
        String str4 = (String) this.LLLFFI.getValue();
        063X r2 = new 063X();
        AnonymousClass1126.LIZIZ(r2, r72);
        063z r73 = 063x.LIZ;
        r2.LJI("enter_from", "poi_detail", r73);
        r2.LJI("current_page", "poi_secondary_gallery_page", r73);
        09hP.LJJIII(r2, "enter_method", str3);
        if (strCode2 == null) {
            strCode2 = "";
        }
        r2.LJI("default_album_pic_typecode", strCode2, r73);
        r2.LJI("album_pic_typecode_list", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), r73);
        09hP.LJJIII(r2, "from_background_media_entrance_tab", str4);
        09hP.LJJIII(r2, "poi_id", str);
        09hP.LIZJ(r2, str2);
        0CRS.LJ("enter_album_page", r2.LIZ, new 0DyJ(pageFinder));
    }
}
