package com.bytedance.touchpoint.core.pendant.manager;

import X.02y4;
import X.02y9;
import X.0575;
import X.057X;
import X.057l;
import X.06Uj;
import X.06V3;
import X.06Vh;
import X.06XF;
import X.09dN;
import X.0BTW;
import X.0FEI;
import X.1DYM;
import X.1DYS;
import X.1Db5;
import X.1DpW;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C07UB;
import X.C07UM;
import X.C09PP;
import X.C09PQ;
import X.C518808Wi;
import X.C7047095v;
import X.InterfaceC743309Kr;
import android.app.Activity;
import android.content.Context;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.touchpoint.api.viewmodel.BaseTouchPointDataVM;
import com.bytedance.touchpoint.data.parser.notify.PendantViewModel;
import com.bytedance.touchpoint.ui.pendant.SpecActWidget;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class BasePendantManager extends 06XF implements InterfaceC743309Kr, GenericLifecycleObserver {
    public 0FEI LL;
    public final Set<String> LLJJIJI = new LinkedHashSet();
    public final Map<String, Integer> LLJJIJIIJIL = new LinkedHashMap();
    public final Map<String, Integer> LLJJIJIL = new LinkedHashMap();
    public final C02zH LLJJJ = C02zF.LIZJ(new C518808Wi());
    public ViewGroup LLJJJIL;
    public LifecycleOwner LLJJJJ;
    public final C07UB LLJJJJJIL;
    public final C02zH LLJJJJLIIL;
    public final C02zH LLJJL;
    public String LLJJLIIIJLLLLLLLZ;

    public BasePendantManager() {
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = C7047095v.LL;
        this.LLJJJJJIL = new C07UB(C003402zz.LIZ(PendantViewModel.class), null, new 057l(), 057X.LJIIIZ(hasDefaultViewModelProviderFactory), C07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new 0575(), null, null, null);
        this.LLJJJJLIIL = C02zF.LIZJ(new C09PP(this));
        this.LLJJL = C02zF.LIZJ(new C09PQ(this));
        this.LLJJLIIIJLLLLLLLZ = "For You";
    }

    public static int LJIILLIIL(BasePendantManager basePendantManager) {
        basePendantManager.getClass();
        String strLJIJ = LJIJ();
        if (strLJIJ == null) {
            basePendantManager.getClass();
            return 0;
        }
        Integer num = (Integer) ((LinkedHashMap) basePendantManager.LLJJIJIL).get(strLJIJ);
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public static String LJIJ() {
        06Vh r0 = 06V3.LIZ.LIZIZ(0);
        if (r0 != null) {
            return r0.LJIJJ();
        }
        return null;
    }

    @Override // X.InterfaceC743309Kr
    public final void LJ() {
        0BTW.LJIILL(1, 02y9.LJIILJJIL(new Pair[]{new Pair("block_reason", "resource_load_fail")}));
    }

    @Override // X.InterfaceC743309Kr
    public final void LJI() {
        if (LJIIL().isBound()) {
            return;
        }
        LJJIFFI();
    }

    public final BaseTouchPointDataVM LJII() {
        return (BaseTouchPointDataVM) this.LLJJJJJIL.getValue();
    }

    public final void LJIIIIZZ(String str) {
        if (str == null) {
            return;
        }
        Integer num = (Integer) ((LinkedHashMap) this.LLJJIJIIJIL).get(str);
        this.LLJJIJIIJIL.put(str, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
    }

    public final void LJIIJ(String str) {
        if (str == null) {
            return;
        }
        Integer num = (Integer) ((LinkedHashMap) this.LLJJIJIL).get(str);
        this.LLJJIJIL.put(str, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
    }

    public final void LJIIJJI(ViewGroup viewGroup, LifecycleOwner lifecycleOwner) {
        Lifecycle lifecycle;
        Lifecycle lifecycle2;
        LifecycleOwner lifecycleOwner2 = this.LLJJJJ;
        if (lifecycleOwner2 != null && this.LLJJJIL != null) {
            if (Intrinsics.LJI(lifecycleOwner2, lifecycleOwner)) {
                return;
            }
            LifecycleOwner lifecycleOwner3 = this.LLJJJJ;
            if (lifecycleOwner3 != null && (lifecycle2 = lifecycleOwner3.getLifecycle()) != null) {
                lifecycle2.removeObserver(this);
            }
            this.LLJJJJ = null;
            LJJII();
            this.LLJJJIL = null;
        }
        this.LLJJJJ = lifecycleOwner;
        this.LLJJJIL = viewGroup;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.addObserver(this);
        }
        LJJIFFI();
    }

    public final 09dN LJIIL() {
        return (09dN) this.LLJJJJLIIL.getValue();
    }

    public final Context LJIILIIL() {
        Context context = this.LLJJJJ;
        if (context instanceof Activity) {
            return context;
        }
        if (context instanceof Fragment) {
            return ((Fragment) context).getContext();
        }
        06Vh r0 = 06V3.LIZ.LIZIZ(0);
        if (r0 != null) {
            return r0.LJIIJJI();
        }
        return null;
    }

    public final int LJIILJJIL(String str) {
        if (str == null) {
            return 0;
        }
        if (((Boolean) this.LLJJJ.getValue()).booleanValue()) {
            1DYS r0 = (1DYS) 1DYM.LIZ.get(str);
            if (r0 != null) {
                return r0.LIZ + r0.LIZIZ;
            }
            return 0;
        }
        Integer num = (Integer) ((LinkedHashMap) this.LLJJIJIIJIL).get(str);
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public final boolean LJIIZILJ(String str) {
        if (str == null) {
            return true;
        }
        boolean zContains = this.LLJJIJI.contains(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getTabIsFirstInvoke, tab: ");
        sbLIZ.append(str);
        sbLIZ.append(", isFirstInvoke: ");
        sbLIZ.append(!zContains);
        02y4.LIZIZ(sbLIZ);
        return !zContains;
    }

    public abstract void LJIJI();

    public abstract void LJIJJ();

    public abstract SpecActWidget LJIJJLI();

    public abstract 1DpW LJIL();

    public final boolean LJJ() {
        0FEI r0 = this.LL;
        return (r0 == null || r0.LIZ == null) ? false : true;
    }

    public boolean LJJI() {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0035, code lost:
    
        if (r1.LIZ(r0) == false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIFFI() {
        /*
            r5 = this;
            boolean r0 = r5.LJJ()
            if (r0 != 0) goto L7
            return
        L7:
            androidx.lifecycle.LifecycleOwner r0 = r5.LLJJJJ
            if (r0 == 0) goto Le7
            android.view.ViewGroup r0 = r5.LLJJJIL
            if (r0 == 0) goto Le7
            boolean r0 = r5.LJJ()
            if (r0 == 0) goto L37
            boolean r0 = r5.LJJI()
            if (r0 == 0) goto L51
            X.02zH r0 = r5.LLJJL
            java.lang.Object r1 = r0.getValue()
            X.1Db5 r1 = (X.1Db5) r1
            X.0FEI r0 = r5.LL
            if (r0 == 0) goto L2f
            com.bytedance.touchpoint.api.model.NormalPendant r0 = r0.LIZ
            if (r0 == 0) goto L2f
            java.lang.String r0 = r0.activityId
            if (r0 != 0) goto L31
        L2f:
            java.lang.String r0 = ""
        L31:
            boolean r0 = r1.LIZ(r0)
            if (r0 != 0) goto L51
        L37:
            boolean r0 = r5.LJJ()
            if (r0 == 0) goto L50
            android.content.Context r2 = r5.LJIILIIL()
            if (r2 == 0) goto L50
            X.02zH r0 = r5.LLJJL
            java.lang.Object r1 = r0.getValue()
            X.1Db5 r1 = (X.1Db5) r1
            X.0FEI r0 = r5.LL
            r1.LIZIZ(r2, r0)
        L50:
            return
        L51:
            android.view.ViewGroup r2 = r5.LLJJJIL
            if (r2 == 0) goto L7b
            X.09dN r0 = r5.LJIIL()
            boolean r0 = r0.isBound()
            if (r0 != 0) goto L7b
            X.09dN r1 = r5.LJIIL()
            X.0FEI r0 = r5.LL
            r1.setPendant(r0)
            X.09dN r0 = r5.LJIIL()
            r0.bind(r2)
            X.09dN r1 = r5.LJIIL()
            java.lang.String r0 = r5.LLJJLIIIJLLLLLLLZ
            r1.setCurTab(r0)
            r5.LJIJI()
        L7b:
            X.0FEI r0 = r5.LL
            if (r0 == 0) goto Le3
            java.util.HashMap r4 = new java.util.HashMap
            r4.<init>()
            X.02zH r0 = X.09uh.LJIJ
            X.09uh r1 = X.09ul.LIZ()
            r0 = 7
            java.util.List r1 = r1.LJI(r0)
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            if (r1 == 0) goto Lc0
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto Lc0
            java.util.Iterator r2 = r1.iterator()
        La0:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lc0
            java.lang.Object r1 = r2.next()
            com.bytedance.touchpoint.api.model.Bubble r1 = (com.bytedance.touchpoint.api.model.Bubble) r1
            boolean r0 = X.0GFN.LIZ(r1)
            if (r0 == 0) goto Lb6
            r3.add(r1)
            goto La0
        Lb6:
            int r0 = r1.bubbleType
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r4.put(r0, r1)
            goto La0
        Lc0:
            java.util.ArrayList r0 = X.0GFO.LIZ
            java.util.Iterator r1 = r0.iterator()
        Lc6:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Ld6
            java.lang.Object r0 = r1.next()
            X.0GFQ r0 = (X.0GFQ) r0
            r0.LIZLLL(r4)
            goto Lc6
        Ld6:
            X.02zH r0 = X.0GFO.LIZIZ
            java.lang.Object r0 = r0.getValue()
            X.0GMn r0 = (X.0GMn) r0
            r0.LIZLLL(r4)
            X.0GFO.LJFF = r3
        Le3:
            r5.LJIJJ()
            return
        Le7:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.touchpoint.core.pendant.manager.BasePendantManager.LJJIFFI():void");
    }

    public final void LJJII() {
        if (LJIIL().isBound()) {
            if (06Uj.LIZ()) {
                String strLJIJ = LJIJ();
                if (strLJIJ != null) {
                    this.LLJJIJIL.remove(strLJIJ);
                    this.LLJJIJIIJIL.remove(strLJIJ);
                }
            } else {
                String strLJIJ2 = LJIJ();
                if (strLJIJ2 != null) {
                    this.LLJJIJIL.remove(strLJIJ2);
                }
                String strLJIJ3 = LJIJ();
                if (strLJIJ3 != null) {
                    this.LLJJIJIIJIL.remove(strLJIJ3);
                }
            }
            LJIIL().clear();
            ((1Db5) this.LLJJL.getValue()).LIZJ();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestory() {
        Lifecycle lifecycle;
        LifecycleOwner lifecycleOwner = this.LLJJJJ;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(this);
        }
        this.LLJJJJ = null;
        LJJII();
        this.LLJJJIL = null;
        this.LL = null;
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestory();
        }
    }
}
