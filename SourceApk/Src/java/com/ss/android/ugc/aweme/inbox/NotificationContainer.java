package com.ss.android.ugc.aweme.inbox;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.030D;
import X.030F;
import X.03om;
import X.03yw;
import X.047M;
import X.04Xu;
import X.04dD;
import X.04kd;
import X.0FJH;
import X.0JRp;
import X.0K7H;
import X.0KYK;
import X.C05w0;
import X.C063X;
import X.C0729063z;
import X.InterfaceC0727063x;
import Y.AObserverS171S0200000_37_I1;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.fragment.FragmentNavigationContainer;
import com.bytedance.router.fragment.FragmentRoute;
import com.bytedance.router.fragment.NavigationUtils;
import com.ss.android.ugc.aweme.analysis.Analysis;
import com.ss.android.ugc.aweme.app.services.InterceptHomeBackPressService;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NotificationContainer extends CommonPageFragment implements FragmentNavigationContainer, 04dD, 0KYK, 04Xu {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiHELIOSKyArZgsjPSY1ISYtPSY8JgYjJzsyISspOw==";
    public boolean LL;
    public View LLJJIJI;
    public String LLJJIJIIJIL;
    public final Map<String, String> LLJJIJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("new_follows", "enter_new_follower"), new Pair("activity_page", "enter_new_activities"), new Pair("social_interaction", "enter_social_interaction"), new Pair("system_notification", "enter_official_message"), new Pair("shop_updates", "enter_shop_updates"), new Pair("shop", "enter_tiktok_shop")});
    public long LLJJJ = -1;

    public final boolean addFragmentToBackStack() {
        return true;
    }

    public final boolean gA() {
        return getChildFragmentManager().LJJLIIIJ() == 0;
    }

    public final Analysis getAnalysis() {
        Analysis analysis = new Analysis();
        analysis.setLabelName("notification_page");
        return analysis;
    }

    public final String getEnterMethod() {
        return "notification_page";
    }

    public final int getFragmentContainer() {
        return 2131376922;
    }

    public final String getHoxNodeTag() {
        return "";
    }

    public final String getPageName() {
        0FJH r1;
        String pageName;
        0FJH r12 = NavigationUtils.findTopFragment(this);
        return (!(r12 instanceof 0JRp) || (r1 = r12) == null || (pageName = r1.getPageName()) == null) ? "" : pageName;
    }

    public final void hM(String str) {
        0JRp r1;
        if (gA()) {
            return;
        }
        0JRp r12 = NavigationUtils.findTopFragment(this);
        if (!(r12 instanceof 0JRp) || (r1 = r12) == null) {
            return;
        }
        r1.hM(str);
    }

    public final boolean isRegisterEventBus() {
        return true;
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onActivityCreated(bundle);
        FragmentRoute fragmentRouteFragmentNavigation = SmartRouter.fragmentNavigation(this);
        fragmentRouteFragmentNavigation.push("//home_inbox_fragment", (String) null, (Integer) null);
        fragmentRouteFragmentNavigation.commit(Boolean.FALSE);
        this.LL = true;
    }

    public final boolean onBackPress() {
        04dD r1;
        04dD r12 = NavigationUtils.findTopFragment(this);
        if ((r12 instanceof 04dD) && (r1 = r12) != null) {
            r1.onBackPress();
        }
        if (!this.LL || getChildFragmentManager().LJJLIIIJ() <= 0) {
            return false;
        }
        FragmentRoute fragmentRouteFragmentNavigation = SmartRouter.fragmentNavigation(this);
        fragmentRouteFragmentNavigation.pop(Boolean.TRUE);
        fragmentRouteFragmentNavigation.commit(Boolean.FALSE);
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onCreate(bundle);
        InterceptHomeBackPressService interceptHomeBackPressService = (InterceptHomeBackPressService) ServiceManager.get().getService(InterceptHomeBackPressService.class);
        if (interceptHomeBackPressService != null) {
            interceptHomeBackPressService.LIZIZ(this);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLIZ = 0K7H.LIZ(layoutInflater, 2131559401, viewGroup, false, 16);
        if (!(viewLIZ instanceof View)) {
            viewLIZ = null;
        }
        if (viewLIZ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZ, this);
                viewLIZ.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZ;
    }

    public final void onDestroy() {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroy();
        InterceptHomeBackPressService interceptHomeBackPressService = (InterceptHomeBackPressService) ServiceManager.get().getService(InterceptHomeBackPressService.class);
        if (interceptHomeBackPressService != null) {
            interceptHomeBackPressService.LIZ(this);
        }
    }

    public final void onNodeHide(Bundle bundle) {
        04Xu r1;
        if (this.LLJJJ != -1) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJJ;
            if (jCurrentTimeMillis > 100 && getAnalysis() != null && !TextUtils.isEmpty(getAnalysis().getLabelName())) {
                C063X c063x = new C063X();
                String strValueOf = String.valueOf(jCurrentTimeMillis);
                C0729063z c0729063z = InterfaceC0727063x.LIZ;
                c063x.LJI("duration", strValueOf, c0729063z);
                c063x.LJI("enter_from", getAnalysis().getLabelName(), c0729063z);
                047M.LJIIZILJ("stay_time", c063x.LIZ);
            }
            this.LLJJJ = -1L;
        }
        04Xu r12 = NavigationUtils.findTopFragment(this);
        if (!(r12 instanceof 04Xu) || (r1 = r12) == null) {
            return;
        }
        r1.onNodeHide(bundle);
    }

    public final void onNodeShow(Bundle bundle) {
        04Xu r1;
        this.LLJJJ = System.currentTimeMillis();
        04Xu r12 = NavigationUtils.findTopFragment(this);
        if (!(r12 instanceof 04Xu) || (r1 = r12) == null) {
            return;
        }
        r1.onNodeShow(bundle);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002e  */
    @X.04TG(threadMode = org.greenrobot.eventbus.ThreadMode.MAIN)
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onTabChangeEvent(X.C0753064x r6) {
        /*
            r5 = this;
            java.lang.String r0 = r6.LIZIZ
            java.lang.String r4 = "NOTIFICATION"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            r5.LL = r0
            r2 = 1
            r3 = 0
            if (r0 != 0) goto L1f
            com.bytedance.router.fragment.FragmentRoute r2 = com.bytedance.router.SmartRouter.fragmentNavigation(r5)
            java.lang.String r1 = "//home_inbox_fragment"
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r2.popTo(r1, r3, r0)
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r2.commit(r0)
        L1e:
            return
        L1f:
            X.02LM r3 = r5.getActivity()
            java.lang.String r1 = r6.LIZ
            if (r1 == 0) goto Lc9
            int r0 = r1.hashCode()
            switch(r0) {
                case -1382453013: goto L62;
                case -734952021: goto L6b;
                case 2223327: goto L76;
                case 2614219: goto La6;
                case 877821105: goto Lb1;
                case 1055811561: goto Lbd;
                default: goto L2e;
            }
        L2e:
            java.lang.String r0 = "homepage_hot"
        L30:
            r5.LLJJIJIIJIL = r0
            androidx.fragment.app.Fragment r3 = com.bytedance.router.fragment.NavigationUtils.findTopFragment(r5)
            boolean r0 = r3 instanceof X.0FJH
            if (r0 == 0) goto L1e
            X.0FJH r3 = (X.0FJH) r3
            if (r3 == 0) goto L1e
            java.util.Map<java.lang.String, java.lang.String> r1 = r5.LLJJIJIL
            java.lang.String r0 = r3.getPageName()
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r4 = r1.get(r0)
            java.lang.String r4 = (java.lang.String) r4
            kotlin.Pair[] r3 = new kotlin.Pair[r2]
            java.lang.String r2 = r5.LLJJIJIIJIL
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "enter_from"
            r1.<init>(r0, r2)
            r0 = 0
            r3[r0] = r1
            java.util.Map r0 = X.02y9.LJIILJJIL(r3)
            X.047M.LJIIZILJ(r4, r0)
            return
        L62:
            boolean r0 = r1.equals(r4)
            if (r0 == 0) goto L2e
            java.lang.String r0 = "notification_page"
            goto L30
        L6b:
            java.lang.String r0 = "FRIENDS_TAB"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L2e
            java.lang.String r0 = "homepage_friends"
            goto L30
        L76:
            java.lang.String r0 = "HOME"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L2e
            com.ss.android.ugc.aweme.main.TabChangeManager r0 = X.C05xF.LIZ(r3)
            androidx.fragment.app.Fragment r1 = r0.Ur(r1)
            boolean r0 = r1 instanceof X.04e8
            if (r0 == 0) goto L2e
            X.04e8 r1 = (X.04e8) r1
            if (r1 == 0) goto L2e
            boolean r0 = r1.Dd()
            if (r0 != 0) goto L2e
            boolean r0 = r1.Kg()
            if (r0 == 0) goto L9d
            java.lang.String r0 = "homepage_follow"
            goto L30
        L9d:
            boolean r0 = r1.kY()
            if (r0 == 0) goto L2e
            java.lang.String r0 = "homepage_popular"
            goto L30
        La6:
            java.lang.String r0 = "USER"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L2e
            java.lang.String r0 = "personal_homepage"
            goto L30
        Lb1:
            java.lang.String r0 = "SERIES_DISCOVER"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L2e
            java.lang.String r0 = "series_discover"
            goto L30
        Lbd:
            java.lang.String r0 = "DISCOVER"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L2e
            java.lang.String r0 = "discovery"
            goto L30
        Lc9:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Required value was null."
            r0.toString()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.NotificationContainer.onTabChangeEvent(X.064x):void");
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onViewCreated(view, bundle);
        02LM activity = getActivity();
        if (activity != null) {
            ScrollSwitchStateManager scrollSwitchStateManagerLIZIZ = 04kd.LIZIZ(activity);
            ((BaseScrollSwitchStateManager) scrollSwitchStateManagerLIZIZ).LLJLILLLLZIIL.observe(this, new AObserverS171S0200000_37_I1(activity, this, 0));
        }
        this.LLJJIJI = view.findViewById(2131365469);
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
            boolean z = 03om.LJII;
            03yw.LIZ.getClass();
            int iLIZIZ = 03om.LIZIZ();
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            if (layoutParams.height != iLIZIZ) {
                layoutParams.height = iLIZIZ;
                00fM.U5(view2, layoutParams);
            }
        }
    }
}
