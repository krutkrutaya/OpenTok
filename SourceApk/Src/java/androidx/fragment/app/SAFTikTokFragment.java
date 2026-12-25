package androidx.fragment.app;

import X.02zF;
import X.02zH;
import X.038D;
import X.03Ea;
import X.03Iq;
import X.03Ir;
import X.04Ax;
import X.04J8;
import X.04J9;
import X.04JB;
import X.04Og;
import X.04VF;
import X.04Vg;
import X.04Xw;
import X.04Z2;
import X.04bK;
import X.04bg;
import X.04eJ;
import X.04en;
import X.04eo;
import X.04f2;
import X.04f5;
import X.04gK;
import X.04li;
import X.05i8;
import X.05o5;
import X.05xk;
import X.061P;
import X.06Ji;
import X.09uT;
import X.0J00;
import X.0MlP;
import X.0MlQ;
import X.0MlT;
import X.0PAg;
import X.0nIh;
import X.0oT0;
import X.10Vx;
import X.10Vz;
import X.1Mlm;
import X.C00H0;
import X.C01H3;
import X.C02L0;
import X.C02L1;
import X.C02L2;
import X.C02L3;
import X.C02L4;
import X.C02L5;
import X.C02L6;
import X.C02L7;
import X.C02L8;
import X.C02L9;
import X.C02LA;
import X.C02LB;
import X.C02LC;
import X.C02LD;
import X.C02LE;
import X.C02LF;
import X.C02LG;
import X.C02LH;
import X.C02LI;
import X.C02LJ;
import X.C02LK;
import X.C02LL;
import X.C02LM;
import X.C042800Ga;
import X.C0BhG;
import X.C118420DGc;
import X.C216021Esk;
import X.C2771018d;
import X.C564402Kq;
import X.C564502Kr;
import X.C564602Ks;
import X.C564702Kt;
import X.C564802Ku;
import X.C564902Kv;
import X.C565002Kw;
import X.C565102Kx;
import X.C565202Ky;
import X.C565302Kz;
import X.C753602y4;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.ies.foundation.saf.shell.SafTikTokShellActivity;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.sheet.BaseSheet;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class SAFTikTokFragment extends Fragment implements 04J8, 04J9, 04JB {
    public static final String _pnsPageId = "KSsoOyA6LD1iLz0yLygpJzt9KTHELIOSU8ZxwSDhElIhs8IwM+KCg+LSs4";
    public boolean LL;
    public SAFFragmentRootScene LLJJIJI;
    public final CopyOnWriteArraySet<03Ea> LLJJIJIIJIL = new CopyOnWriteArraySet<>();
    public final 04eo LLJJIJIL;
    public final 04f2 LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final List<Function1<03Ea, Unit>> LLJJL;
    public final 0PAg LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public boolean LLJLIL;

    public SAFTikTokFragment() {
        04eo r2 = new 04eo(0);
        this.LLJJIJIL = r2;
        this.LLJJJ = new 04f2(new 04f5());
        bZ(new C564502Kr(this));
        this.LLJJJIL = r2.LJJ;
        this.LLJJJJ = r2.LJJI;
        this.LLJJJJJIL = ((04en) r2).LIZLLL;
        this.LLJJJJLIIL = 02zF.LIZJ(new C564702Kt(this));
        this.LLJJL = new CopyOnWriteArrayList();
        this.LLJL = 02zF.LIZJ(new C564902Kv(this));
    }

    public static Bundle LY(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    private final void MY() {
        Iterator<T> it = this.LLJJL.iterator();
        while (it.hasNext()) {
            Function1 function1 = (Function1) it.next();
            Iterator<03Ea> it2 = this.LLJJIJIIJIL.iterator();
            while (it2.hasNext()) {
                function1.invoke(it2.next());
            }
        }
        this.LLJJL.clear();
    }

    private final 05i8 NY() {
        return (05i8) this.LLJJJJLIIL.getValue();
    }

    private final boolean OY() {
        return ((Boolean) this.LLJL.getValue()).booleanValue();
    }

    private final boolean QY() {
        return ((04en) this.LLJJIJIL).LJ;
    }

    private final void iZ(Function1<? super 03Ea, Unit> function1) {
        if (04Ax.LIZ()) {
            this.LLJJL.add(function1);
            return;
        }
        MY();
        Iterator<03Ea> it = this.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            function1.invoke(it.next());
        }
    }

    private final void jZ(Function0<Unit> function0) {
        if (04Ax.LIZ()) {
            iZ(new C02L0(function0));
        }
    }

    public void AC() {
    }

    public final 04f2 BG() {
        return this.LLJJJ;
    }

    public SAFFragmentRootScene C7() {
        return this.LLJJIJI;
    }

    public final boolean CH() {
        return this.LL;
    }

    public final void Co(Bundle bundle) {
        onRestoreInstanceState(bundle);
    }

    public void FP() {
        jH();
    }

    public void Gu() {
        038D r3;
        04bg r2;
        BaseActivity baseActivity;
        C01H3 c01h3;
        if (OY() && !QY()) {
            038D activity = getActivity();
            if (04Og.LIZ()) {
                if (!(activity instanceof 038D) || (r3 = activity) == null) {
                    return;
                }
            } else if (!(activity instanceof 038D) || (r3 = activity) == null || !r3.getEnableSAF()) {
                return;
            }
            if (XY()) {
                BaseActivity activity2 = getActivity();
                if (!(activity2 instanceof BaseActivity) || (baseActivity = activity2) == null) {
                    return;
                }
                05xk.LIZ(baseActivity);
                if (05o5.LIZIZ(baseActivity) && baseActivity.isDarkModeSupported()) {
                    SAFFragmentRootScene sAFFragmentRootSceneC7 = C7();
                    Context sceneContext = sAFFragmentRootSceneC7 != null ? sAFFragmentRootSceneC7.getSceneContext() : null;
                    if ((sceneContext instanceof 04Z2) && (c01h3 = (C01H3) sceneContext) != null) {
                        c01h3.setTheme(2131886964);
                        04Xw.LIZ(c01h3);
                    }
                }
            }
            if (04Ax.LIZ() || !r3.migrateImmersiveBarImplToFragment() || (r2 = this.LLJJIJIL.LJIL) == null || r2.LIZIZ) {
                return;
            }
            C118420DGc.LIZLLL(this, r2, true, false);
        }
    }

    public final void J6(Activity activity) {
    }

    public void L4(03Ea r2) {
        this.LLJJIJIIJIL.remove(r2);
    }

    public void LJLJJLL() {
    }

    public final void Lh(int i, int i2, Intent intent) {
        if (onResult(i, i2, intent)) {
            return;
        }
        10Vx.LIZ(this, i, i2, intent);
    }

    public final void MW(Intent intent) {
        v0(intent != null ? LY(intent) : null);
    }

    public final void Mj() {
        if (onBackPressed()) {
            return;
        }
        10Vx.LIZIZ(this);
    }

    public final void Qr(boolean z) {
        onWindowFocusChanged(z);
    }

    public final C042800Ga RY() {
        FragmentManager fragmentManager;
        SAFFragmentRootScene sAFFragmentRootSceneC7 = C7();
        if (sAFFragmentRootSceneC7 == null || (fragmentManager = sAFFragmentRootSceneC7.getFragmentManager()) == null) {
            return null;
        }
        return fragmentManager.LJJLIL();
    }

    public 0PAg SY() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public boolean U() {
        SAFFragmentRootScene sAFFragmentRootSceneC7 = C7();
        if (sAFFragmentRootSceneC7 != null) {
            return sAFFragmentRootSceneC7.U();
        }
        return false;
    }

    public final 04eo VY() {
        return this.LLJJIJIL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void XE(Activity activity, Bundle bundle) throws 09uT {
        Integer num;
        Intent intent = new Intent();
        int i = 1Mlm.LIZ[((04en) this.LLJJIJIL).LIZ.ordinal()];
        if (i == 1) {
            num = 536870912;
        } else if (i == 2) {
            num = 335544320;
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            num = null;
        }
        intent.setClass(activity, SafTikTokShellActivity.class);
        if (num != null) {
            intent.addFlags(num.intValue());
        }
        intent.putExtra("rootFragmentClassName", getClass().getName());
        intent.putExtras(bundle);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        C2771018d.LIZ(intent, activity);
        03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5Yo2Rd7j/xaP3wGqYFF+Blw9+tkrE0o+gHnldL1nkhIdtUVmLi04UYyVkvkqHBekg0xgR+voJl56D2W4q19AYRYr5j35JEAokzPhS0rVQxh2/ptLiWOn2KF3JE3rtpVX5MZQJxjTLahj/IGTy1u05/ienN/QHQperIQaWW7VRSVjsoKKJPtvXhgICQxX89w+LJXcVoLU1svFAPqRahGskHB8gprcR+RnsxDDTrSWNbjkH6NLHeoNHhYUA8q6NoDPJGzlvCzbwi1J31dZ9iBO632efNai05xA==", (String[]) null));
    }

    public boolean XY() {
        038D r1;
        038D activity = getActivity();
        if (04Og.LIZ()) {
            if (!(activity instanceof 038D) || (r1 = activity) == null) {
                return false;
            }
        } else if (!(activity instanceof 038D) || (r1 = activity) == null || !r1.getEnableSAF()) {
            return false;
        }
        return r1.migrateDarkModeImplToFragment();
    }

    public void ZP(03Ea r2) {
        this.LLJJIJIIJIL.add(r2);
    }

    public final boolean ZY() {
        Scene sceneLIZ;
        SAFFragmentRootScene sAFFragmentRootSceneC7 = C7();
        if (sAFFragmentRootSceneC7 == null || (sceneLIZ = 06Ji.LIZ(sAFFragmentRootSceneC7)) == null) {
            return false;
        }
        04VF.LIZ();
        if (!C0BhG.LJ(sceneLIZ.mActivity) || ((Scene) sAFFragmentRootSceneC7).mState == 04gK.NONE) {
            return true;
        }
        if (((Scene) sAFFragmentRootSceneC7).mParentScene != sceneLIZ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Scene ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.SAFFragmentRootScene" : SAFFragmentRootScene.class.getName());
            sbLIZ.append(" parent is incorrect");
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
        if (!((Scene) sAFFragmentRootSceneC7).mSceneRestoreEnabled) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Scene ");
            sbLIZ2.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.SAFFragmentRootScene" : SAFFragmentRootScene.class.getName());
            sbLIZ2.append(" don't support restore, so it can't use recreate");
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ2));
        }
        if (04bK.LIZJ(sAFFragmentRootSceneC7)) {
            ((NavigationScene) sceneLIZ).LLJLIL.LJJIJIL(sAFFragmentRootSceneC7, 4);
            return true;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("Scene ");
        sbLIZ3.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.SAFFragmentRootScene" : SAFFragmentRootScene.class.getName());
        sbLIZ3.append(" must be a public class or public static class, and have only one parameterless constructor to be properly recreated.");
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ3));
    }

    public final void bZ(Function1<? super 04eo, Unit> function1) {
        NavigationScene navigationSceneLIZ;
        04eo r4 = this.LLJJIJIL;
        function1.invoke(r4);
        0MlQ r3 = ((04en) r4).LIZJ;
        if (r3 != null) {
            SAFFragmentRootScene sAFFragmentRootSceneC7 = C7();
            04f2 r1 = this.LLJJJ;
            if (r3 instanceof 0MlQ) {
                if (sAFFragmentRootSceneC7 != null && (navigationSceneLIZ = 06Ji.LIZ(sAFFragmentRootSceneC7)) != null) {
                    navigationSceneLIZ.LLLFZ(sAFFragmentRootSceneC7, r3.LIZ);
                }
            } else if (r3 instanceof 0MlP) {
                r1.LJIIL(new 0MlT((0MlP) r3));
            } else if (!(r3 instanceof 0nIh)) {
                throw new 09uT();
            }
        } else {
            int i = r4.LJJ;
            int i2 = r4.LJJI;
            if (i != this.LLJJJIL || Intrinsics.LJI(((04en) r4).LJFF, 04en.LJIJJLI)) {
                ((04en) r4).LJFF = 04eJ.LIZIZ(i, true);
            }
            if (i2 != this.LLJJJJ || Intrinsics.LJI(((04en) r4).LJI, 04en.LJIJJLI)) {
                ((04en) r4).LJI = 04eJ.LIZIZ(i2, false);
            }
            if (04Vg.LIZ()) {
                ((04en) r4).LJFF = new Pair(-1, -1);
                ((04en) r4).LJI = new Pair(-1, -1);
            }
        }
        boolean z = ((04en) r4).LIZLLL;
        if (z != this.LLJJJJJIL) {
            SAFFragmentRootScene sAFFragmentRootSceneC72 = C7();
            if (sAFFragmentRootSceneC72 != null) {
                0oT0 r12 = z ? 0oT0.TO_TRANSLUCENT : 0oT0.FROM_TRANSLUCENT;
                NavigationScene navigationSceneLIZ2 = 06Ji.LIZ(sAFFragmentRootSceneC72);
                if (navigationSceneLIZ2 != null) {
                    navigationSceneLIZ2.LLJJIJIL(sAFFragmentRootSceneC72, r12);
                }
            }
            this.LLJJJJJIL = ((04en) r4).LIZLLL;
        }
        this.LL = r4.LJJIIJ;
    }

    public void ba(SAFFragmentRootScene sAFFragmentRootScene) {
        this.LLJJIJI = sAFFragmentRootScene;
    }

    public final void dZ(boolean z) {
        this.LLJLIL = z;
    }

    public Boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return null;
    }

    public Boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return null;
    }

    public void finish() {
        if (C216021Esk.LIZIZ && this.LLJLIL) {
            return;
        }
        this.LLJLIL = true;
        061P.LIZ(this);
        if (OY()) {
            10Vz.LIZ(this);
            return;
        }
        C02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    public final void gZ(boolean z) {
        this.LL = z;
    }

    public 04li hy() {
        return null;
    }

    public void jH() {
        C02LM activity;
        FragmentManager supportFragmentManager;
        0J00.LIZ.getClass();
        if (((Number) 0J00.LIZIZ.getValue()).intValue() == 1 || (activity = getActivity()) == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null) {
            return;
        }
        List<Fragment> listLJJLIIIJLJLI = supportFragmentManager.LJJLIIIJLJLI();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJLIIIJLJLI) {
            if (obj instanceof BaseSheet) {
                arrayList.add(obj);
            }
        }
        if (true ^ arrayList.isEmpty()) {
            C00H0 c00h0LJIIJ = supportFragmentManager.LJIIJ();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                c00h0LJIIJ.LJIJ((Fragment) it.next());
            }
            c00h0LJIIJ.LJIIJJI();
        }
    }

    public /* synthetic */ void lg() {
    }

    public void o2(Bundle bundle) {
        Gu();
        iZ(new C02L2(this, bundle));
    }

    public final void onActivityFinish() {
    }

    public final Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return onKeyDown(i, keyEvent);
    }

    public final Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return onKeyLongPress(i, keyEvent);
    }

    public final Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return onKeyUp(i, keyEvent);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onActivityResult(int i, int i2, Intent intent) {
        onResult(i, i2, intent);
        super.onActivityResult(i, i2, intent);
    }

    public boolean onBackPressed() {
        return false;
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        iZ(new C565102Kx(this, bundle));
        super.onCreate(bundle);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        iZ(new C565302Kz(this));
        super.onDestroy();
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        if (this.LLJJIJIL.LJJIFFI) {
            EventBus eventBusLIZLLL = EventBus.LIZLLL();
            if (eventBusLIZLLL.LJIIJ(this)) {
                eventBusLIZLLL.LJJI(this);
            }
        }
        super.onDestroyView();
    }

    public Boolean onKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public Boolean onKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public Boolean onKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        iZ(new C02L1(this));
        super.onPause();
    }

    public void onRelease() {
        iZ(new C02L3(this));
    }

    public void onRestoreInstanceState(Bundle bundle) {
    }

    public boolean onResult(int i, int i2, Intent intent) {
        return false;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        iZ(new C02L4(this));
        super.onResume();
        05i8 r1 = NY();
        if (r1 != null) {
            r1.LIZIZ(requireActivity());
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        iZ(new C02L5(this, bundle));
        super.onSaveInstanceState(bundle);
        iZ(new C02L6(this, bundle));
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        iZ(new C02L7(this));
        super.onStart();
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        iZ(new C02L8(this));
        super.onStop();
        05i8 r1 = NY();
        if (r1 != null) {
            r1.LIZJ(requireActivity());
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        if (this.LLJJIJIL.LJJIFFI) {
            EventBus eventBusLIZLLL = EventBus.LIZLLL();
            if (!eventBusLIZLLL.LJIIJ(this)) {
                eventBusLIZLLL.LJIJJ(this);
            }
        }
        super.onViewCreated(view, bundle);
    }

    public void onWindowFocusChanged(boolean z) {
        if (NY() != null) {
            05i8.LIZLLL(requireActivity(), z);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void performAttach() {
        jZ(new C02L9(this));
        super.performAttach();
        jZ(new C02LA(this));
    }

    @Override // androidx.fragment.app.Fragment
    public void performCreate(Bundle bundle) {
        jZ(new C02LB(this));
        iZ(new C02LC(this, bundle));
        super.performCreate(bundle);
        iZ(new C02LD(this, bundle));
        jZ(new C02LE(this));
    }

    @Override // androidx.fragment.app.Fragment
    public void performCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        if (!OY()) {
            super.performCreateView(layoutInflater, viewGroup, bundle);
        } else {
            Gu();
            super.performCreateView(layoutInflater, viewGroup, bundle);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void performDestroy() {
        iZ(new C02LF(this));
        super.performDestroy();
        iZ(new C02LG(this));
    }

    @Override // androidx.fragment.app.Fragment
    public void performPause() {
        iZ(new C02LH(this));
        super.performPause();
        iZ(new C02LI(this));
    }

    @Override // androidx.fragment.app.Fragment
    public void performResume() {
        iZ(new C02LJ(this));
        super.performResume();
        iZ(new C02LK(this));
    }

    @Override // androidx.fragment.app.Fragment
    public void performSaveInstanceState(Bundle bundle) {
        iZ(new C02LL(this, bundle));
        super.performSaveInstanceState(bundle);
    }

    @Override // androidx.fragment.app.Fragment
    public void performStart() {
        iZ(new C564402Kq(this));
        super.performStart();
        iZ(new C564602Ks(this));
    }

    @Override // androidx.fragment.app.Fragment
    public void performStop() {
        iZ(new C564802Ku(this));
        super.performStop();
        iZ(new C565002Kw(this));
    }

    @Override // androidx.fragment.app.Fragment
    public void performViewCreated() {
        super.performViewCreated();
        jZ(new C565202Ky(this));
    }

    public final boolean qV() {
        return this.LLJLIL;
    }

    public void us() {
    }

    public void v0(Bundle bundle) {
    }

    public void xj(int i, String[] strArr, int[] iArr) {
    }

    public void zP() {
        Gu();
        MY();
    }
}
