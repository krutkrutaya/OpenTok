package com.ss.android.ugc.aweme.poi.album;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.039j;
import X.03SI;
import X.03cw;
import X.04Ae;
import X.04BV;
import X.04TG;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.05dl;
import X.05w0;
import X.063X;
import X.063x;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07Z4;
import X.09hP;
import X.09pC;
import X.0AqW;
import X.0CRS;
import X.0Ckm;
import X.0DyJ;
import X.0EfF;
import X.0Fak;
import X.0JdD;
import X.0KYN;
import X.0Kds;
import X.0Kdt;
import X.0Rvn;
import X.0dnC;
import X.1AVD;
import X.AnonymousClass1123;
import X.AnonymousClass1125;
import X.AnonymousClass1126;
import X.AnonymousClass1130;
import X.C110G;
import X.C110I;
import X.C112M;
import X.C1169410zs;
import X.C11790113k;
import X.C118V;
import X.C1232211Nw;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.poi.BasePage;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiGeneralCommonParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiModuleMobCommonParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiPageMobCommonParams;
import com.ss.android.ugc.aweme.poi.detail.dishes.PoiInnerPageMobData;
import com.ss.android.ugc.aweme.poi.model.PoiCurrentSessionInfo;
import com.ss.android.ugc.aweme.slash.data.AnchorComponentInfo;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import rvo.Aj0S293S0300000_28_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiAlbumFragment extends BasePage implements PoiAlbumAbility {
    public static final /* synthetic */ 02zm<Object>[] LLLIIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjHELIOSUjIGEyJCc5JGEDJywNJS0mJQM+KCg+LSs4";
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(115), "poi_id", String.class);
    public final 02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(109), "fragment_id", Long.class);
    public final 02zH LLJJL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(107), "enter_from", String.class);
    public final 02zH LLJJLIIIJLLLLLLLZ = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(108), "enter_method", String.class);
    public final 02zH LLJL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(105), "collect_info", String.class);
    public final 02zH LLJLIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(106), "current_poi_session_info", PoiCurrentSessionInfo.class);
    public final 02zH LLJLILLLLZIIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(114), "poi_detail_response", PoiListApi.PoiDetailResponse.class);
    public final 02zH LLJLL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(111), "poi_anchor_data", 0Fak.class);
    public final 02zH LLJLLIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(113), "poi_detail_params", 0Rvn.class);
    public final 02zH LLJLLL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(112), "poiAnchorMobData", 0EfF.class);
    public final 02zH LLJZ = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(110), "image_size", Integer.class);
    public final 02zH LLJZIJLIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(58), "mob_data", PoiInnerPageMobData.class);
    public final 02zH LLL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(64), "poi_common_mob_params", PoiCommonMobParams.class);
    public final 02zH LLLF = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(65), "source_btm_token", String.class);
    public final AssemVMLazy LLLFF;
    public 031L LLLFFI;
    public ViewGroup LLLFZ;
    public ViewGroup LLLI;
    public ViewGroup LLLII;
    public View LLLIIII;
    public C1169410zs LLLIIIIL;
    public final 02zH LLLIIIL;

    static {
        02zt r4 = new 02zt(PoiAlbumFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIIL = new 02zm[]{r4};
    }

    public PoiAlbumFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(PoiAlbumViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLFF = assemVMLazy;
        this.LLLIIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 167));
    }

    @Override // com.ss.android.ugc.aweme.poi.BasePage
    public final String RY() {
        return "poi_album_page";
    }

    public final PoiCurrentSessionInfo SY() {
        return (PoiCurrentSessionInfo) this.LLJLIL.getValue();
    }

    public final PoiAlbumViewModel VY() {
        AssemVMLazy assemVMLazy = this.LLLFF;
        02zm<Object>[] r0 = LLLIIL;
        return (PoiAlbumViewModel) assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.poi.album.PoiAlbumAbility
    public final void kb() {
        AnchorComponentInfo anchorComponentInfo;
        if (0dnC.LIZ()) {
            View view = this.LLLIIII;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        boolean zLIZ = C110I.LIZ();
        if (!Intrinsics.LJI(SY().enableBottomBar, Boolean.TRUE)) {
            View view2 = this.LLLIIII;
            if (view2 != null) {
                00fM.LJLLILLLL(zLIZ ? 0 : 8, view2);
            }
            ViewGroup viewGroup = this.LLLI;
            if (viewGroup != null) {
                00fM.LJLLJ(8, viewGroup);
            }
            ViewGroup viewGroup2 = this.LLLII;
            if (viewGroup2 != null) {
                00fM.LJLLJ(zLIZ ? 0 : 8, viewGroup2);
            }
            031L r0 = this.LLLFFI;
            if (r0 != null) {
                00fM.LLLLLILLIL(r0, 8);
                return;
            }
            return;
        }
        View view3 = this.LLLIIII;
        if (view3 != null) {
            00fM.LJLLILLLL(0, view3);
        }
        ViewGroup viewGroup3 = this.LLLI;
        if (viewGroup3 != null) {
            00fM.LJLLJ(0, viewGroup3);
        }
        ViewGroup viewGroup4 = this.LLLII;
        if (viewGroup4 != null) {
            00fM.LJLLJ(zLIZ ? 0 : 8, viewGroup4);
        }
        031L r3 = this.LLLFFI;
        if (r3 != null) {
            List<AnchorComponentInfo> list = SY().anchorModuleList;
            if (list == null || (anchorComponentInfo = (AnchorComponentInfo) 03SI.LJJLIIIIJ(list)) == null) {
                00fM.LLLLLILLIL(r3, 8);
                ViewGroup viewGroup5 = this.LLLI;
                if (viewGroup5 != null) {
                    09hP.LJJIIJ(viewGroup5, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, (Integer) null, (Integer) null);
                    return;
                }
                return;
            }
            00fM.LLLLLILLIL(r3, 0);
            String str = anchorComponentInfo.text;
            if (str == null) {
                str = "";
            }
            r3.setText(str);
            0Kds.LJLIIIL((PageFinder) this.LLLIIIL.getValue(), 04aU.LJ(r3, (String) null), "album_page", SY().poiId, anchorComponentInfo.iconType, SY().collectInfo);
            00fM.L7(new Aj0S293S0300000_28_I1(this, anchorComponentInfo, r3, 1), r3);
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.BasePage
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        05dl.LIZJ(this);
        MY(AFwS193S0000000_18_I1.get$arr$(256));
        C1169410zs c1169410zs = new C1169410zs(getLifecycle(), null, false, new 0DyJ((PageFinder) this.LLLIIIL.getValue()));
        this.LLLIIIIL = c1169410zs;
        c1169410zs.LIZIZ(bundle);
        VY().LLJJIJI = (String) this.LLJJJJJIL.getValue();
        VY().LLJJIJIIJIL = (String) this.LLJL.getValue();
        VY().LLJJIJIL = SY();
        VY().LLJJJ = (PoiInnerPageMobData) this.LLJZIJLIL.getValue();
        VY().LLJJJJ = (PoiListApi.PoiDetailResponse) this.LLJLILLLLZIIL.getValue();
        VY().LLJJJJLIIL = (0Fak) this.LLJLL.getValue();
        VY().LLJJJJJIL = (0Rvn) this.LLJLLIL.getValue();
        VY().LLJJL = (0EfF) this.LLJLLL.getValue();
        PoiAlbumViewModel poiAlbumViewModelVY = VY();
        poiAlbumViewModelVY.withState(new AwS549S0100000_28_I1(poiAlbumViewModelVY, 687));
        0Kdt.LJIIIIZZ(this, "a4257.b90326", (String) this.LLLF.getValue());
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe;
        Context context;
        if (0Ckm.LIZ()) {
            viewXe = (!(((Number) AnonymousClass1130.LIZ.getValue()).intValue() == 1) || (context = getContext()) == null) ? 00fM.xe(2131564453, layoutInflater, viewGroup, false) : C1232211Nw.LIZIZ(context, 2131564453, viewGroup);
        } else {
            viewXe = 00fM.xe(2131564453, layoutInflater, viewGroup, false);
        }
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
        C1169410zs c1169410zs = this.LLLIIIIL;
        if (c1169410zs != null) {
            c1169410zs.LIZJ(getContext(), this, false);
        }
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), PoiAlbumAbility.class, (String) null);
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
        C1169410zs c1169410zs = this.LLLIIIIL;
        if (c1169410zs != null) {
            c1169410zs.LIZLLL();
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPoiAlbumFinish(C112M c112m) {
        Context context;
        02LM r0;
        if (!Intrinsics.LJI(SY().poiId, c112m.LIZ) || !Intrinsics.LJI(c112m.LIZIZ, VY().LLJJJIL) || (context = getContext()) == null || (r0 = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        r0.finish();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPoiAnchorModule(AnonymousClass1123 anonymousClass1123) {
        Context context;
        02LM r0;
        if (SY().anchorModuleList != null && Intrinsics.LJI(SY().poiId, anonymousClass1123.LIZ) && Intrinsics.LJI(SY().poiSessionId, anonymousClass1123.LIZIZ) && Intrinsics.LJI(anonymousClass1123.LJ, VY().LLJJJIL) && (context = getContext()) != null && (r0 = 04Ae.LIZIZ(context)) != null) {
            r0.finish();
        }
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        C1169410zs c1169410zs = this.LLLIIIIL;
        if (c1169410zs != null) {
            c1169410zs.LJ();
        }
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        C1169410zs c1169410zs = this.LLLIIIIL;
        if (c1169410zs != null) {
            bundle.putLong("play_time_in_current_page", c1169410zs.LIZLLL);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Context context;
        02LM r0;
        super.onViewCreated(view, bundle);
        04nN.LJII(04aU.LJFF(this, (String) null), this, PoiAlbumAbility.class, (String) null, (LifecycleOwner) null);
        this.LLLFFI = view.findViewById(2131363333);
        this.LLLFZ = (ViewGroup) view.findViewById(2131386045);
        this.LLLI = (ViewGroup) view.findViewById(2131386288);
        this.LLLII = (ViewGroup) view.findViewById(2131386291);
        this.LLLIIII = view.findViewById(2131386043);
        if (this.LLL.getValue() != null && (context = getContext()) != null && (r0 = 04Ae.LIZIZ(context)) != null) {
            03cw r7 = 04aU.LJI(r0, (String) null);
            PoiCommonMobParams poiCommonMobParams = (PoiCommonMobParams) this.LLL.getValue();
            PoiGeneralCommonParams poiGeneralCommonParams = poiCommonMobParams != null ? poiCommonMobParams.getPoiGeneralCommonParams() : null;
            PoiInnerPageMobData poiInnerPageMobData = (PoiInnerPageMobData) this.LLJZIJLIL.getValue();
            04mh.LIZIZ(r7, new PoiCommonMobParams(poiGeneralCommonParams, new PoiPageMobCommonParams(poiInnerPageMobData != null ? poiInnerPageMobData.getEnterFrom() : null, null, "poi_secondary_gallery_page", null), new PoiModuleMobCommonParams(null, "poi_secondary_gallery_page", null), "PoiCommonMobParams"), PoiCommonMobParams.class, "source_default_key");
        }
        04mk r1 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", PoiCommonMobParams.class, (0AqW) null);
        if (r1 != null) {
            r1.LIZIZ(new C110G(this));
        }
        C1169410zs c1169410zs = this.LLLIIIIL;
        if (c1169410zs != null) {
            c1169410zs.LJFF = AnonymousClass1125.LJ(04aU.LJFF(this, (String) null));
        }
        String str = (String) this.LLJJJJJIL.getValue();
        Boolean boolIsCollected = SY().isCollected();
        04o0.LIZ(this, false, (04qa) null, new AwS369S0200000_28_I1(this, new C11790113k(str, boolIsCollected != null ? boolIsCollected.booleanValue() : false, 0, SY().poiName, SY().poiAddress, new C118V("album_page", "bottom_operate_btn", null, 0, null, null, null, null, SY().initialPoiEnterFrom, SY().initialPoiEnterMethod, SY().initialPoiFromGroupId, null, null, null, null, null, null, null, null, null, null, null, null, null, null, SY().collectInfo, new LinkedHashMap(), null, null, null, null, new LinkedHashMap()), null, null, false, 1956), 36), 3);
        String str2 = (String) this.LLJJJJJIL.getValue();
        String str3 = (String) this.LLJL.getValue();
        03cw r12 = 04aU.LJFF(this, (String) null);
        PageFinder pageFinder = (PageFinder) this.LLLIIIL.getValue();
        063X r3 = new 063X();
        AnonymousClass1126.LIZIZ(r3, r12);
        r3.LJI("enter_from", "poi_detail", 063x.LIZ);
        09hP.LJJIII(r3, "poi_id", str2);
        09hP.LIZJ(r3, str3);
        0CRS.LJ("enter_album_page", r3.LIZ, new 0DyJ(pageFinder));
    }
}
