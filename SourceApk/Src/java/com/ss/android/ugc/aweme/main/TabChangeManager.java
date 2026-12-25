package com.ss.android.ugc.aweme.main;

import X.00H0;
import X.00fM;
import X.010K;
import X.010Q;
import X.02LM;
import X.02y4;
import X.038T;
import X.03As;
import X.03Ki;
import X.03Sb;
import X.03U7;
import X.049K;
import X.04Ae;
import X.04fx;
import X.050b;
import X.051O;
import X.055F;
import X.0Xob;
import X.1FCb;
import X.C06BL;
import X.C259306qd;
import X.C261106qv;
import X.C262606rA;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.widget.Space;
import android.widget.TabHost;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import com.bytedance.hox.Hox;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.experiment.EasyNavigationExperimentService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService;
import com.ss.android.ugc.aweme.homepage.ui.experiment.EasyNavigationExperimentServiceImpl;
import com.ss.android.ugc.aweme.services.BusinessModuleService;
import com.ss.android.ugc.aweme.spi.TabSwitchMetricService;
import com.ss.android.ugc.aweme.ui.FragmentTabHost;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TabChangeManager extends ViewModel {
    public static final /* synthetic */ int LLJLILLLLZIIL = 0;
    public FragmentTabHost LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public Fragment LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public final List<04fx> LLJJJJ = new CopyOnWriteArrayList();
    public final 051O LLJJJJJIL = new 051O("BottomTab");
    public String LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public FragmentManager LLJL;
    public C259306qd LLJLIL;

    public final void Ka3(Bundle bundle, String str, Class cls) {
        if (!Va3()) {
            010Q.LIZIZ(new 0Xob(this, cls, str, bundle), 010Q.LJIIIIZZ, (010K) null);
            return;
        }
        TabHost.TabSpec tabSpecNewTabSpec = this.LL.newTabSpec(str);
        Space space = new Space(this.LL.getContext());
        space.setMinimumHeight(0);
        space.setMinimumWidth(0);
        tabSpecNewTabSpec.setIndicator(space);
        try {
            this.LL.LIZ(tabSpecNewTabSpec, cls, bundle);
        } catch (Exception e) {
            03Ki.LIZ(e);
        }
    }

    public final void La3(final 04fx r3) {
        ((CopyOnWriteArrayList) this.LLJJJJ).add(r3);
        if (r3 instanceof LifecycleOwner) {
            ((LifecycleOwner) r3).getLifecycle().addObserver(new GenericLifecycleObserver() { // from class: com.ss.android.ugc.aweme.main.TabChangeManager$addListener$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        ((CopyOnWriteArrayList) this.LL.LLJJJJ).remove(r3);
                    }
                }
            });
        }
    }

    public final void Ma3(String str, boolean z, Bundle bundle, String str2) {
        if (str == null) {
            return;
        }
        ServiceManager.get();
        if (SpiInlineHelper.getServiceFromMap(EasyNavigationExperimentService.class, false, false) == null && EasyNavigationExperimentServiceImpl.LIZ == null) {
            synchronized (EasyNavigationExperimentServiceImpl.class) {
                if (EasyNavigationExperimentServiceImpl.LIZ == null) {
                    EasyNavigationExperimentServiceImpl.LIZ = new EasyNavigationExperimentServiceImpl();
                }
            }
        }
        int i = this.LLJJLIIIJLLLLLLLZ + 1;
        this.LLJJLIIIJLLLLLLLZ = i;
        Oa3(str, z, i, false, bundle, str2);
    }

    public final void Oa3(final String str, final boolean z, final int i, final boolean z2, final Bundle bundle, final String str2) {
        ScrollSwitchStateManager scrollSwitchStateManager;
        Context context;
        02LM r1;
        055F r0;
        Bundle bundleLJ;
        boolean zPush = MethodIDManager.push(71707);
        if (!TextUtils.equals("HOME", str) && !049K.LIZIZ.LIZIZ(str)) {
            038T.LIZ().LJIIZILJ(03As.BOTTOM_TAB);
            038T.LIZ().LJIIIIZZ = false;
            BusinessModuleService businessModuleService = (BusinessModuleService) ServiceManager.get().getService(BusinessModuleService.class);
            if (businessModuleService != null && businessModuleService.isColdBootTabDelayEnabled()) {
                businessModuleService.notifyTabDelayRunsIfNeeded();
            }
        }
        051O r4 = this.LLJJJJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isSafeTabHost:");
        sbLIZ.append(Va3());
        sbLIZ.append(", mLastFragment:");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", enterMethod:");
        sbLIZ.append(str2);
        sbLIZ.append(", tag:");
        sbLIZ.append(str);
        sbLIZ.append(' ');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        boolean z3 = 050b.LIZLLL;
        r4.LIZIZ(strLIZIZ, (Object) null);
        if (!Va3() && TextUtils.equals("HOME", str) && Sa3() == null) {
            this.LLJJJIL = Sa3();
            this.LLJJJJLIIL = str;
        }
        if (!Va3()) {
            00fM.LJJLJ(03U7.LIZJ(), new Runnable() { // from class: X.067t
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TabChangeManager@add1.changeTab$1");
                    try {
                        this.LL.Oa3(str, z, i, z2, bundle, str2);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TabChangeManager@add1.changeTab$1");
                    }
                    02xm.LIZIZ("TabChangeManager@add1.changeTab$1");
                }
            });
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        if (this.LLJJLIIIJLLLLLLLZ > i) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        String tagForCurrentTabInMainPageFragment = ((HomePageUIFrameService) ServiceManager.get().getService(HomePageUIFrameService.class)).getTagForCurrentTabInMainPageFragment(this, this.LL.getCurrentTabTag(), str);
        if (bundle != null) {
            FragmentTabHost fragmentTabHost = this.LL;
            if (fragmentTabHost != null && (context = fragmentTabHost.getContext()) != null && (r1 = 04Ae.LIZIZ(context)) != null) {
                Hox hoxLIZ = Hox.LLJLIL.LIZ(r1);
                if (hoxLIZ.Ur(str) == null && (r0 = hoxLIZ.Va3(str)) != null && (bundleLJ = r0.LJ()) != null) {
                    00fM.LJJII(bundle, bundleLJ);
                }
            }
            Iterator it = this.LL.LLJJIJI.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                C261106qv c261106qv = (C261106qv) it.next();
                if (c261106qv != null && TextUtils.equals(c261106qv.LIZ, tagForCurrentTabInMainPageFragment)) {
                    c261106qv.LIZJ = bundle;
                    break;
                }
            }
        }
        TabSwitchMetricService.LIZ.getClass();
        TabSwitchMetricService tabSwitchMetricServiceLIZ = C262606rA.LIZ();
        if (tabSwitchMetricServiceLIZ != null) {
            tabSwitchMetricServiceLIZ.LJIIJ();
            1FCb.LIZ(this, str);
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("changeTab: last:");
        sbLIZ2.append(this.LLJJJIL);
        sbLIZ2.append(", cur:");
        sbLIZ2.append(Sa3());
        sbLIZ2.append(", tag:");
        sbLIZ2.append(str);
        C06BL.LJI("feedTab ", 02y4.LIZIZ(sbLIZ2));
        this.LL.setCurrentTabByTag(tagForCurrentTabInMainPageFragment);
        this.LLJJJIL = Sa3();
        this.LLJJJJLIIL = str;
        C259306qd c259306qd = this.LLJLIL;
        if (c259306qd != null && (scrollSwitchStateManager = c259306qd.LIZ.LIZJ) != null) {
            ((BaseScrollSwitchStateManager) scrollSwitchStateManager).LLL = str;
        }
        Iterator it2 = ((CopyOnWriteArrayList) this.LLJJJJ).iterator();
        while (it2.hasNext()) {
            ((04fx) it2.next()).J0(str, this.LLJJJIL, z, z2, bundle, str2);
        }
        ((HomePageUIFrameService) ServiceManager.get().getService(HomePageUIFrameService.class)).afterTabChangedInMainPageFragment(str);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final Fragment Pa3(String str) {
        FragmentManager fragmentManager = this.LLJL;
        if (fragmentManager == null) {
            return null;
        }
        return fragmentManager.LJJJLIIL(str);
    }

    public final Fragment Ra3() {
        if (!Va3()) {
            return null;
        }
        if (this.LLJJIJI) {
            return this.LLJJIJIL;
        }
        FragmentTabHost fragmentTabHost = this.LL;
        if (fragmentTabHost != null) {
            return fragmentTabHost.getCurrentFragment();
        }
        return null;
    }

    public final String Sa3() {
        return this.LLJJIJIIJIL ? this.LLJJJ : this.LLJJJJLIIL;
    }

    public final Fragment Ta3() {
        FragmentTabHost fragmentTabHost;
        if (!Va3() || (fragmentTabHost = this.LL) == null) {
            return null;
        }
        return fragmentTabHost.getCurrentFragment();
    }

    public final Bundle Ua3() {
        FragmentTabHost fragmentTabHost = this.LL;
        if (fragmentTabHost == null) {
            return null;
        }
        Iterator it = fragmentTabHost.LLJJIJI.iterator();
        while (it.hasNext()) {
            C261106qv c261106qv = (C261106qv) it.next();
            if (c261106qv != null && TextUtils.equals(c261106qv.LIZ, "FRIENDS_TAB")) {
                return c261106qv.LIZJ;
            }
        }
        return null;
    }

    public final Fragment Ur(String str) {
        FragmentManager fragmentManager;
        if (Va3() && (fragmentManager = this.LLJL) != null) {
            return fragmentManager.LJJJLIIL(str);
        }
        return null;
    }

    public final boolean Va3() {
        return this.LL != null;
    }

    public final void Wa3(Class<?> cls) {
        ArrayList arrayList;
        FragmentTabHost fragmentTabHost = this.LL;
        if (fragmentTabHost == null || (arrayList = fragmentTabHost.LLJJIJI) == null || arrayList.isEmpty()) {
            return;
        }
        Iterator it = fragmentTabHost.LLJJIJI.iterator();
        while (it.hasNext()) {
            C261106qv c261106qv = (C261106qv) it.next();
            if (c261106qv != null && c261106qv.LIZIZ == cls) {
                if (c261106qv.LIZLLL != null) {
                    00H0 r1 = fragmentTabHost.LLJJJ.LJIIJ();
                    r1.LJIJ(c261106qv.LIZLLL);
                    r1.LJIIJJI();
                    fragmentTabHost.LLJJJ.LJJJJLI();
                    c261106qv.LIZLLL = null;
                    return;
                }
                return;
            }
        }
    }

    public final String Wq() {
        FragmentTabHost fragmentTabHost = this.LL;
        if (fragmentTabHost != null) {
            return fragmentTabHost.getCurrentTabTag();
        }
        return null;
    }

    public final void Xa3(04fx r2) {
        if (r2 == null || !((CopyOnWriteArrayList) this.LLJJJJ).contains(r2)) {
            return;
        }
        ((CopyOnWriteArrayList) this.LLJJJJ).remove(r2);
    }

    public final void onCleared() {
        this.LL = null;
        ((CopyOnWriteArrayList) this.LLJJJJ).clear();
    }
}
