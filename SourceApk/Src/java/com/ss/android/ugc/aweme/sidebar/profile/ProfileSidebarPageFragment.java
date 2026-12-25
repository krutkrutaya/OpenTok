package com.ss.android.ugc.aweme.sidebar.profile;

import X.00fM;
import X.01ky;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.03Sb;
import X.03cw;
import X.05o5;
import X.05w0;
import X.06BA;
import X.06lK;
import X.0VKG;
import X.C014204Ct;
import X.C069104Xw;
import X.C119140Jjc;
import X.C152504mY;
import X.C158604nX;
import X.C161504o0;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC068904Xu;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.sidebar.ability.ISidebarAbility;
import com.ss.android.ugc.aweme.sidebar.ability.ISidebarUserGuideAbility;
import com.ss.android.ugc.aweme.sidebar.components.ISideBarRootAbility;
import com.ss.android.ugc.aweme.sidebar.components.protocol.SideBarScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ProfileSidebarPageFragment extends CommonPageFragment implements InterfaceC068904Xu, InterfaceC0061049q, InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYlLSoxKTdiOTHELIOS08LiwgLGEDOioqICM2GywoLC0yOhUtLioVOiQrJCo9PA==";
    public volatile IProfileSidebarAbility LL;
    public ISidebarAbility LLJJIJI;
    public ISidebarUserGuideAbility LLJJIJIIJIL;
    public ISideBarRootAbility LLJJIJIL;
    public IProfileSidebarAbility LLJJJ;
    public 03cw LLJJJIL;
    public InterfaceC0061049q LLJJJJ;

    static {
        02zt r4 = new 02zt(ProfileSidebarPageFragment.class, "profileSidebarAbility", "getProfileSidebarAbility()Lcom/ss/android/ugc/aweme/sidebar/profile/IProfileSidebarAbility;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public final void LY(View view) {
        Context context;
        if (view == null || (context = view.getContext()) == null) {
            return;
        }
        C069104Xw.LIZ(context);
        Integer numLIZJ = C014204Ct.LIZJ(NY(), context);
        if (numLIZJ != null) {
            view.setBackgroundColor(numLIZJ.intValue());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.sidebar.profile.IProfileSidebarAbility MY() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.sidebar.profile.IProfileSidebarAbility r0 = r4.LL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            com.ss.android.ugc.aweme.sidebar.profile.IProfileSidebarAbility r0 = r4.LL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLJJJJ     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJJJIL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.C152504mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJJJIL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.sidebar.components.protocol.SideBarScope> r1 = com.ss.android.ugc.aweme.sidebar.components.protocol.SideBarScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.C152504mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLJJJJ = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<com.ss.android.ugc.aweme.sidebar.profile.IProfileSidebarAbility> r0 = com.ss.android.ugc.aweme.sidebar.profile.IProfileSidebarAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            com.ss.android.ugc.aweme.sidebar.profile.IProfileSidebarAbility r0 = (com.ss.android.ugc.aweme.sidebar.profile.IProfileSidebarAbility) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.sidebar.profile.ProfileSidebarPageFragment.MY():com.ss.android.ugc.aweme.sidebar.profile.IProfileSidebarAbility");
    }

    public final int NY() {
        Integer num = (Integer) C069104Xw.LIZJ(2131100588, 2131100590);
        if (num != null) {
            return num.intValue();
        }
        return 2131100588;
    }

    @Override // X.InterfaceC0061049q
    public final void bindAbility(Object obj, Class cls) {
        if (cls == ISidebarAbility.class) {
            this.LLJJIJI = (ISidebarAbility) obj;
        } else if (cls == ISidebarUserGuideAbility.class) {
            this.LLJJIJIIJIL = (ISidebarUserGuideAbility) obj;
        } else if (cls == ISideBarRootAbility.class) {
            this.LLJJIJIL = (ISideBarRootAbility) obj;
        } else if (cls == IProfileSidebarAbility.class) {
            this.LLJJJ = (IProfileSidebarAbility) obj;
        }
        C158604nX.LIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{MainActivityScope.class, SideBarScope.class});
    }

    @Override // X.InterfaceC0061049q
    public final Object getAbility(Class cls) {
        if (cls == ISidebarAbility.class) {
            return this.LLJJIJI;
        }
        if (cls == ISidebarUserGuideAbility.class) {
            return this.LLJJIJIIJIL;
        }
        if (cls == ISideBarRootAbility.class) {
            return this.LLJJIJIL;
        }
        if (cls == IProfileSidebarAbility.class) {
            return this.LLJJJ;
        }
        return null;
    }

    @Override // X.InterfaceC068704Xs
    public final String getHoxNodeTag() {
        return "page_setting";
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        arrayList.add(SideBarScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC0061049q
    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SideBarScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = new FrameLayout(layoutInflater.getContext());
        frameLayout.setId(2131392637);
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        LY(frameLayout);
        try {
            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayout, this);
            frameLayout.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return frameLayout;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return frameLayout;
        }
    }

    @Override // X.InterfaceC068904Xu
    public final void onNodeHide(Bundle bundle) {
        IProfileSidebarAbility iProfileSidebarAbilityMY = MY();
        if (iProfileSidebarAbilityMY != null) {
            iProfileSidebarAbilityMY.onNodeHide(bundle);
        }
    }

    @Override // X.InterfaceC068904Xu
    public final void onNodeShow(Bundle bundle) {
        IProfileSidebarAbility iProfileSidebarAbilityMY = MY();
        if (iProfileSidebarAbilityMY != null) {
            iProfileSidebarAbilityMY.onNodeShow(bundle);
        }
        LY(getView());
        02LM activity = getActivity();
        if (activity != null) {
            C069104Xw.LIZ(activity);
            TuxImmersionBar tuxImmersionBarLIZLLL = C119140Jjc.LIZLLL(this);
            boolean zLIZIZ = 05o5.LIZIZ(activity);
            tuxImmersionBarLIZLLL.LIZIZ.LJIILL();
            boolean z = !zLIZIZ;
            tuxImmersionBarLIZLLL.LIZIZ.LJIILIIL(z);
            tuxImmersionBarLIZLLL.LJ(NY());
            tuxImmersionBarLIZLLL.LIZIZ.LJIIIIZZ(z);
            tuxImmersionBarLIZLLL.LIZ(false);
            tuxImmersionBarLIZLLL.LIZLLL();
        }
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onPause() {
        super.onPause();
        IProfileSidebarAbility iProfileSidebarAbilityMY = MY();
        if (iProfileSidebarAbilityMY != null) {
            iProfileSidebarAbilityMY.onHostPause();
        }
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.sidebar.profile.ProfileSidebarPageFragment" : ProfileSidebarPageFragment.class.getName());
        }
        super.onResume();
        IProfileSidebarAbility iProfileSidebarAbilityMY = MY();
        if (iProfileSidebarAbilityMY != null) {
            iProfileSidebarAbilityMY.onHostResume();
        }
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        Bundle arguments = getArguments();
        btmSDK.registerBtmPageOnCreate(new 01ky(this, "a2270.b8727", false, true, true, arguments != null ? arguments.getString("source_btm_token") : null, 68));
        C161504o0.LIZ(this, false, null, new 0VKG(this), 3);
    }

    @Override // X.InterfaceC0061049q
    public final void registerAbilityLoadListener(06lK r1) {
    }

    @Override // X.InterfaceC0061049q
    public final void unbindAbility(Object obj, Class cls) {
        if (cls == ISidebarAbility.class) {
            this.LLJJIJI = null;
        } else if (cls == ISidebarUserGuideAbility.class) {
            this.LLJJIJIIJIL = null;
        } else if (cls == ISideBarRootAbility.class) {
            this.LLJJIJIL = null;
        } else if (cls == IProfileSidebarAbility.class) {
            this.LLJJJ = null;
        }
        C158604nX.LIZIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0061049q
    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
