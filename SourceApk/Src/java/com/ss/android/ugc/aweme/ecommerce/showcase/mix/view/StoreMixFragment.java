package com.ss.android.ugc.aweme.ecommerce.showcase.mix.view;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03Sb;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.0E7V;
import X.0Fco;
import X.0JdD;
import X.1b2e;
import X.C05w0;
import X.C06BA;
import X.C0jMC;
import X.C155831DGo;
import X.C155891DGu;
import X.C155931DGy;
import X.C1DGT;
import X.C1DH0;
import X.C1DH9;
import X.C1DHJ;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.EnumC155821DGn;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.router.RouteIntent;
import com.bytedance.sdk.xbridge.protocol.impl.communication.ravendata.RavenData;
import com.bytedance.sdk.xbridge.protocol.impl.communication.ravendata.RavenDataCenter;
import com.bytedance.sdk.xbridge.protocol.impl.communication.ravenevent.RavenEventCenter;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.mix.base.BaseMixEvent;
import com.ss.android.ugc.aweme.ecommerce.mix.model.TabBarItemData;
import com.ss.android.ugc.aweme.ecommerce.mix.view.ECBaseMixContainerFragment;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.ShopTabBarChunkData;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.assem.StoreHeaderAssem;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.assem.StoreOverlayAssem;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.assem.StoreSkeletonAssem;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.assem.StoreTabBarAssem;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.assem.StoreViewPagerAssemV2;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.viewmodel.StoreMixViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS245S0300000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class StoreMixFragment extends ECBaseMixContainerFragment<C155931DGy> {
    public static final C1DH0 LLLI;
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGHELIOSEgICo7Ki4gLWshIDd9PiwpPmEAPCo+LAI6MAM+KCg+LSs4";
    public final AssemVMLazy LLJZIJLIL;
    public final BPEAHandler LLL;
    public final 02zH LLLF;
    public boolean LLLFF;
    public int LLLFFI;
    public final 02zH LLLFZ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1DH0] */
    static {
        02zt r4 = new 02zt(StoreMixFragment.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/viewmodel/StoreMixViewModel;", 0);
        02zz.LIZ.getClass();
        LLLII = new 02zm[]{r4};
        LLLI = new Object() { // from class: X.1DH0
        };
    }

    public StoreMixFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(StoreMixViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r9, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJZIJLIL = assemVMLazy;
        this.LLL = new BPEAHandler(Looper.getMainLooper());
        this.LLLF = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 267));
        this.LLLFFI = 4;
        this.LLLFZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(111));
    }

    public final void SY() {
        String pageCode;
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        0Fco r0 = wZ().LIZLLL;
        if (r0 == null || (pageCode = r0.getPageCode()) == null) {
            pageCode = "";
        }
        RouteIntent routeIntent = wZ().LJ;
        btmSDK.registerBtmPageOnCreate(this, pageCode, routeIntent != null ? 0E7V.LIZLLL(routeIntent, "source_btm_token") : null);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.ECBaseMixContainerFragment, com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public final void iZ(TuxSheet tuxSheet, float f) throws SecurityException {
        if (this.LLLFF) {
            return;
        }
        this.LLLFF = true;
        int i = this.LLLFFI;
        if (i == 3) {
            this.LLJLLIL.LIZIZ(new PopupStateChangeEvent(wZ().LIZ, "leaveFullScreen"), "popupStatusChange");
        } else if (i == 4) {
            this.LLJLLIL.LIZIZ(new PopupStateChangeEvent(wZ().LIZ, "leaveHalfScreen"), "popupStatusChange");
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.ECBaseMixContainerFragment, com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public final void jZ(int i, int i2, boolean z) throws SecurityException {
        this.LLLFF = false;
        boolean z2 = i2 != i;
        if (i2 == 3) {
            if (z2) {
                this.LLJLLIL.LIZIZ(new SheetStateChangeEvent(wZ().LIZ, "onEnterExpandState"), "onVariableHeightStateChanged");
            }
            this.LLJLLIL.LIZIZ(new PopupStateChangeEvent(wZ().LIZ, "enterFullScreen"), "popupStatusChange");
        } else if (i2 == 4) {
            if (z2) {
                this.LLJLLIL.LIZIZ(new SheetStateChangeEvent(wZ().LIZ, "onEnterNormalState"), "onVariableHeightStateChanged");
            }
            this.LLJLLIL.LIZIZ(new PopupStateChangeEvent(wZ().LIZ, "enterHalfScreen"), "popupStatusChange");
        }
        this.LLLFFI = i2;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.ECBaseMixContainerFragment
    public final void onCreate(Bundle bundle) {
        Bundle bundle2;
        if (bundle != null && (bundle2 = wZ().LJIIL) != null) {
            bundle2.putLong("start_click_time", System.currentTimeMillis());
        }
        super.onCreate(bundle);
        StoreMixViewModel storeMixViewModelXZ = xZ();
        RavenDataCenter ravenDataCenter = this.LLJLILLLLZIIL;
        RavenEventCenter ravenEventCenter = this.LLJLL;
        storeMixViewModelXZ.LL = ravenDataCenter;
        storeMixViewModelXZ.LLJJIJI = ravenEventCenter;
        C155931DGy c155931DGyWZ = wZ();
        this.LLJLILLLLZIIL.sG("ec_store_common_data", new RavenData(02y9.LJIIJJI(new Pair[]{new Pair("page_source_info", c155931DGyWZ.LJII), new Pair("session_id", c155931DGyWZ.LJFF), new Pair("recommend_context", c155931DGyWZ.LJI)}), -1L));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.ECBaseMixContainerFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        if (wZ().LIZIZ) {
            C155891DGu.LIZ(wZ().LIZ, EnumC155821DGn.PAGE_CREATE_START, null, null);
        }
        View viewOnCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
        if (!(viewOnCreateView instanceof View)) {
            viewOnCreateView = null;
        }
        if (viewOnCreateView != null) {
            try {
                ViewTreeLifecycleOwner.set(viewOnCreateView, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewOnCreateView, this);
                viewOnCreateView.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewOnCreateView;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewOnCreateView;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x004c  */
    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.ECBaseMixContainerFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDestroy() {
        /*
            r4 = this;
            super.onDestroy()
            X.1DGy r2 = r4.wZ()
            X.02LM r0 = r4.getActivity()
            if (r0 == 0) goto L4c
            boolean r1 = r0.isFinishing()
            r0 = 1
            if (r1 != r0) goto L4c
        L14:
            java.lang.String r3 = ""
            if (r0 == 0) goto L2a
            X.0ze2<X.08Bs<com.ss.android.ugc.aweme.ecommerce.showcase.mix.ShopChunkResponse>> r0 = r2.LJIIIZ
            if (r0 == 0) goto L1f
            r0.cancelPreload()
        L1f:
            java.lang.String r1 = r2.LIZ
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1DGy> r0 = X.C155831DGo.LIZ
            if (r1 == 0) goto L26
            r3 = r1
        L26:
            r0.remove(r3)
        L29:
            return
        L2a:
            boolean r0 = r4.isRemoving()
            if (r0 == 0) goto L29
            X.1DGy r2 = r4.wZ()
            X.0ze2<X.08Bs<com.ss.android.ugc.aweme.ecommerce.showcase.mix.ShopChunkResponse>> r1 = r2.LJIIIZ
            boolean r0 = r1 instanceof X.1b2e
            if (r0 == 0) goto L29
            X.1b2e r1 = (X.1b2e) r1
            if (r1 == 0) goto L29
            r1.cancelPreload()
            java.lang.String r1 = r2.LIZ
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1DGy> r0 = X.C155831DGo.LIZ
            if (r1 == 0) goto L48
            r3 = r1
        L48:
            r0.remove(r3)
            return
        L4c:
            r0 = 0
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.showcase.mix.view.StoreMixFragment.onDestroy():void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.ECBaseMixContainerFragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.LLL.removeCallbacksAndMessages(null);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.ECBaseMixContainerFragment, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        1b2e r1;
        C155931DGy c155931DGyWZ = wZ();
        1b2e r12 = c155931DGyWZ.LJIIIZ;
        if (!(r12 instanceof 1b2e) || (r1 = r12) == null) {
            return;
        }
        r1.cancelPreload();
        String str = c155931DGyWZ.LIZ;
        ConcurrentHashMap<String, C155931DGy> concurrentHashMap = C155831DGo.LIZ;
        if (str == null) {
            str = "";
        }
        concurrentHashMap.remove(str);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public final void onResume() {
        StoreMixActivity storeMixActivity;
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.showcase.mix.view.StoreMixFragment" : StoreMixFragment.class.getName());
        }
        super.onResume();
        StoreMixActivity activity = getActivity();
        if (!(activity instanceof StoreMixActivity) || (storeMixActivity = activity) == null) {
            return;
        }
        storeMixActivity.LLJJJIL.LIZ();
    }

    public final void onSaveInstanceState(Bundle bundle) {
        List<TabBarItemData> list;
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onSaveInstanceState(bundle);
        ShopTabBarChunkData shopTabBarChunkData = ((C1DGT) xZ().getState()).LLJJIJI;
        if (shopTabBarChunkData == null || (list = shopTabBarChunkData.tabList) == null || !(!list.isEmpty())) {
            return;
        }
        00fM.LJJIJIL(bundle, "EXTRA_KEY_SAVED_TAB_DATA", new ArrayList(list));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.ECBaseMixContainerFragment, com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        String strLIZLLL;
        ArrayList parcelableArrayList;
        if (bundle != null && (parcelableArrayList = bundle.getParcelableArrayList("EXTRA_KEY_SAVED_TAB_DATA")) != null) {
            xZ().LLJJIJIIJIL = parcelableArrayList;
        }
        super.onViewCreated(view, bundle);
        C155891DGu.LIZJ("shop_mix_page", 02y9.LJIILJJIL(new Pair[]{new Pair("is_popup", C0jMC.LIZ(wZ().LIZIZ))}));
        C155931DGy c155931DGyWZ = wZ();
        RouteIntent routeIntent = c155931DGyWZ.LJ;
        if (routeIntent == null || (strLIZLLL = 0E7V.LIZLLL(routeIntent, "landing_deeplink")) == null || strLIZLLL.length() <= 0) {
            xZ().Ka3(c155931DGyWZ, bundle != null);
        } else {
            C1DHJ.LIZ(this.LLL, new AwS245S0300000_33_I1(this, c155931DGyWZ, bundle, 5), Long.valueOf(m.LJIIIZ().LJIILIIL(31744, 0L, "ec_store_deeplink_timeout", true)));
        }
        xZ().La3(2, new AwS554S0100000_33_I1(this, 10));
        C155891DGu.LIZ(wZ().LIZ, EnumC155821DGn.FRAGMENT_CREATE_END, null, null);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.ECBaseMixContainerFragment
    public final C1DH9<C155931DGy> qZ() {
        return new C1DH9<>(02zz.LIZ(StoreViewPagerAssemV2.class), 02zz.LIZ(StoreHeaderAssem.class), 02zz.LIZ(StoreTabBarAssem.class), 02zz.LIZ(StoreSkeletonAssem.class), 02zz.LIZ(StoreOverlayAssem.class));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.ECBaseMixContainerFragment
    public final C155931DGy tZ() {
        return wZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.ECBaseMixContainerFragment
    public final Map<String, Class<?>> uZ() {
        return (ConcurrentHashMap) this.LLLFZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.ECBaseMixContainerFragment
    public final void vZ(Object obj, String str) {
        StoreMixActivity storeMixActivity;
        super.vZ(obj, str);
        if (Intrinsics.LJI(str, "ecMixCloseShopPopup") && (obj instanceof BaseMixEvent) && obj != null && wZ().LIZIZ) {
            dismiss();
        }
        if (Intrinsics.LJI(str, "meaningful_rendered")) {
            StoreMixActivity activity = getActivity();
            if (!(activity instanceof StoreMixActivity) || (storeMixActivity = activity) == null) {
                return;
            }
            storeMixActivity.LLJJJIL.LJFF();
        }
    }

    public final C155931DGy wZ() {
        return (C155931DGy) this.LLLF.getValue();
    }

    public final StoreMixViewModel xZ() {
        return (StoreMixViewModel) this.LLJZIJLIL.LIZ();
    }
}
