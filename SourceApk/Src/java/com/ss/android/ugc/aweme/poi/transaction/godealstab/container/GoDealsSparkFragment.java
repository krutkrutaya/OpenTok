package com.ss.android.ugc.aweme.poi.transaction.godealstab.container;

import X.00fM;
import X.00k4;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02y9;
import X.030D;
import X.030F;
import X.03GF;
import X.05w0;
import X.06Iz;
import X.09uT;
import X.0BIR;
import X.0DMU;
import X.0P1p;
import X.1EN4;
import X.C1Xf0;
import X.C277751Zf8;
import X.C277811ZfE;
import X.C277821ZfF;
import X.C277851ZfI;
import X.C277861ZfJ;
import X.C277871ZfK;
import X.C277981ZfV;
import X.C278051Zfc;
import X.C278081Zff;
import X.ViewTreeObserverOnDrawListenerC277971ZfU;
import Y.ACListenerS358S0100000_43_I1;
import Y.ARunnableS92S0100000_43_I1;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.host.GoDealsCentralFragment;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.lifecycle.GoDealsTabSession;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS124S1200000_43_I1;
import kotlin.jvm.internal.AwS151S0400000_43_I1;
import kotlin.jvm.internal.AwS255S0300000_43_I1;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GoDealsSparkFragment extends SparkFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGEnOiQiOi4wPCwjJ2E0HELIOSJyEpKCMgPCQuZyw8JjEtICE2OmsLJgs2KSk/Gj8yOi4KOy40JSAiPQ==";
    public C277981ZfV LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public SparkContext LLLJL;
    public boolean LLLL;
    public GoDealsTabSession LLLLII;
    public C277811ZfE LLLLIIIILLL;
    public boolean LLLLIILL;
    public boolean LLLLJI;
    public boolean LLLLL;
    public String LLLLLIL;
    public final long LLLLLJIL;
    public final C278051Zfc LLLJIL = new C278051Zfc(C278081Zff.LL, new AwS564S0100000_43_I1(this, 108));
    public final long LLLLIIL = SystemClock.elapsedRealtime();
    public final ARunnableS92S0100000_43_I1 LLLLIILLL = new ARunnableS92S0100000_43_I1(this, 28);
    public final AwS533S0100000_43_I1 LLLLIL = new AwS533S0100000_43_I1(this, 324);
    public final ViewTreeObserverOnDrawListenerC277971ZfU LLLLILI = new ViewTreeObserver.OnDrawListener() { // from class: X.1ZfU
        @Override // android.view.ViewTreeObserver.OnDrawListener
        public final void onDraw() {
            C277811ZfE c277811ZfE;
            C277851ZfI c277851ZfI;
            View view = this.LL.getView();
            if (view == null || !view.isShown() || (c277811ZfE = this.LL.LLLLIIIILLL) == null || (c277851ZfI = c277811ZfE.LIZLLL) == null || !c277851ZfI.LJJIJIIJI || !c277851ZfI.LJJJJJL || !c277851ZfI.LJJIZ || c277851ZfI.LJI == null || c277851ZfI.LJJIIZI || Intrinsics.LJI(c277851ZfI.LJJIIJZLJL, Boolean.FALSE)) {
                return;
            }
            if (!c277851ZfI.LJJIII || c277851ZfI.LJJJ) {
                c277851ZfI.LIZLLL("success");
            }
        }
    };
    public final AwS533S0100000_43_I1 LLLLJ = new AwS533S0100000_43_I1(this, 322);
    public final ACListenerS358S0100000_43_I1 LLLLLILLIL = new ACListenerS358S0100000_43_I1(this, 7);

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1ZfU] */
    public GoDealsSparkFragment() {
        BtmSDK.INSTANCE.getDepend().LJIIIIZZ(new 00k4(GoDealsSparkFragment.class, (String) null, 2));
        this.LLLLLJIL = System.currentTimeMillis();
    }

    public final void mZ(boolean z) throws Exception {
        GoDealsTabSession goDealsTabSession;
        C277811ZfE c277811ZfE;
        03GF kitView;
        GoDealsTabSession goDealsTabSession2;
        C1Xf0 c1Xf0;
        if (isResumed() && (goDealsTabSession = this.LLLLII) != null && goDealsTabSession.Na3() && (c277811ZfE = this.LLLLIIIILLL) != null && c277811ZfE.LIZIZ() && c277811ZfE.LJIIIIZZ && (kitView = getKitView()) != null) {
            if (z && (goDealsTabSession2 = this.LLLLII) != null && (c1Xf0 = goDealsTabSession2.LLJLLL) != null) {
                c1Xf0.LJ();
            }
            C277871ZfK.LIZ.LIZ("page.refresh_event", new AwS533S0100000_43_I1(kitView, 320));
        }
    }

    public final void nZ() {
        C277861ZfJ c277861ZfJ;
        View view = getView();
        C277811ZfE c277811ZfE = this.LLLLIIIILLL;
        String str = view == null ? "view_missing" : c277811ZfE == null ? "binding_missing" : !c277811ZfE.LIZIZ() ? "binding_invalid" : !isResumed() ? "not_resumed" : !this.LLLLJI ? "inset_not_ready" : (view.getWidth() <= 0 || view.getHeight() <= 0) ? "viewport_empty" : null;
        if (!Intrinsics.LJI(str, this.LLLLLIL)) {
            C277871ZfK c277871ZfK = C277871ZfK.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attempt_id=");
            C277981ZfV c277981ZfV = this.LLLILZLLLI;
            sbLIZ.append((c277981ZfV == null || (c277861ZfJ = c277981ZfV.LIZ) == null) ? null : c277861ZfJ.LIZ);
            sbLIZ.append(" container_id=");
            SparkContext sparkContext = this.LLLJL;
            sbLIZ.append(sparkContext != null ? ((0BIR) sparkContext).containerId : null);
            sbLIZ.append(" reason=");
            sbLIZ.append(str == null ? "ready" : str);
            sbLIZ.append(" width=");
            sbLIZ.append(view != null ? Integer.valueOf(view.getWidth()) : null);
            sbLIZ.append(" height=");
            sbLIZ.append(view != null ? Integer.valueOf(view.getHeight()) : null);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c277871ZfK.getClass();
            C277871ZfK.LJFF(null, "page.load_gate", strLIZIZ);
            this.LLLLLIL = str;
        }
        if (str != null || view == null || c277811ZfE == null) {
            return;
        }
        C277981ZfV c277981ZfV2 = this.LLLILZLLLI;
        C277861ZfJ c277861ZfJ2 = c277981ZfV2 != null ? c277981ZfV2.LIZ : null;
        String str2 = this.LLLLL ? "existing_content" : c277811ZfE.LIZLLL.LJJJJI ? "prewarm_reuse" : "normal";
        if (!this.LLLIZZ && c277861ZfJ2 != null) {
            this.LLLIZZ = true;
            c277861ZfJ2.LJIIL(0P1p.LOAD_DISPATCH, str2, true);
            C277851ZfI c277851ZfI = c277811ZfE.LIZLLL;
            c277851ZfI.LIZJ = c277861ZfJ2;
            c277851ZfI.LIZLLL = str2;
            c277851ZfI.LJ = true;
            String str3 = c277851ZfI.LJJIJIIJIL;
            Integer numValueOf = Integer.valueOf(c277851ZfI.LJJII);
            Integer num = numValueOf.intValue() > 0 ? numValueOf : null;
            c277861ZfJ2.LJIIJJI = str3;
            c277861ZfJ2.LJIIL = num;
            0P1p r6 = 0P1p.RESOURCE_READY;
            c277861ZfJ2.LJIIL(r6, str2, true);
            0P1p r1 = 0P1p.SPARK_LOAD;
            c277861ZfJ2.LJIIL(r1, str2, true);
            Boolean bool = c277851ZfI.LJJIIJZLJL;
            if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                c277861ZfJ2.LJIILJJIL(r6, str2, c277851ZfI.LJI(c277851ZfI.LJIIZILJ));
            } else if (Intrinsics.LJI(bool, Boolean.FALSE)) {
                c277861ZfJ2.LJ(r6, "resource_failed");
            } else if (bool != null) {
                throw new 09uT();
            }
            if (c277851ZfI.LJJIIZI) {
                c277861ZfJ2.LJ(r1, "fatal_error");
            } else if (c277851ZfI.LJJIII) {
                if (c277851ZfI.LJJJ) {
                    c277861ZfJ2.LJIILJJIL(r1, str2, c277851ZfI.LJI(c277851ZfI.LJIILLIIL));
                } else {
                    c277861ZfJ2.LJ(r1, "load_failed");
                }
            }
        }
        pZ(0P1p.LOAD_DISPATCH, new AwS124S1200000_43_I1(this, str2, c277861ZfJ2, 1));
    }

    public final void onCreate(Bundle bundle) {
        C277861ZfJ c277861ZfJ;
        GoDealsCentralFragment goDealsCentralFragment;
        GoDealsCentralFragment parentFragment = getParentFragment();
        C277981ZfV c277981ZfV = null;
        if ((parentFragment instanceof GoDealsCentralFragment) && (goDealsCentralFragment = parentFragment) != null) {
            c277981ZfV = goDealsCentralFragment.LLJJJJ;
        }
        this.LLLILZLLLI = c277981ZfV;
        if (c277981ZfV != null && (c277861ZfJ = c277981ZfV.LIZ) != null) {
            c277861ZfJ.LJIIL(0P1p.CONTENT_PREPARE, "normal", true);
        }
        pZ(0P1p.CONTENT_PREPARE, new AwS415S0200000_43_I1(this, bundle, 23));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C277861ZfJ c277861ZfJ;
        C277981ZfV c277981ZfV = this.LLLILZLLLI;
        if (c277981ZfV != null && (c277861ZfJ = c277981ZfV.LIZ) != null) {
            c277861ZfJ.LJIIL(0P1p.VIEW_CREATE, "normal", true);
        }
        View view = (View) pZ(0P1p.VIEW_CREATE, new AwS151S0400000_43_I1(this, layoutInflater, viewGroup, bundle, 1));
        if (!(view instanceof View)) {
            view = null;
        }
        if (view != null) {
            try {
                ViewTreeLifecycleOwner.set(view, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(view, this);
                view.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return view;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return view;
    }

    public final void onDestroy() throws Exception {
        GoDealsTabSession goDealsTabSession = this.LLLLII;
        if (goDealsTabSession != null) {
            if (goDealsTabSession.LLJZ == this.LLLLIL) {
                goDealsTabSession.LLJZ = null;
            }
            goDealsTabSession.LLLLIL.remove(this.LLLLJ);
        }
        GoDealsTabSession goDealsTabSession2 = this.LLLLII;
        if (goDealsTabSession2 != null) {
            C277821ZfF c277821ZfF = goDealsTabSession2.LLLLLILLIL;
            c277821ZfF.LJIIIIZZ();
            c277821ZfF.LJIJJLI = false;
        }
        C277811ZfE c277811ZfE = this.LLLLIIIILLL;
        if (c277811ZfE != null) {
            c277811ZfE.LIZLLL();
        }
        this.LLLLIIIILLL = null;
        this.LLLLII = null;
        C277871ZfK.LIZ.LIZ("page.release", new AwS533S0100000_43_I1(this, 321));
        super.onDestroy();
        SparkContext sparkContext = this.LLLJL;
        if (sparkContext != null) {
            0DMU r1 = 0DMU.LIZ;
            String str = ((0BIR) sparkContext).containerId;
            r1.getClass();
            0DMU.LIZIZ(str);
        }
        this.LLLJL = null;
        C278051Zfc c278051Zfc = this.LLLJIL;
        if (c278051Zfc.LIZLLL) {
            return;
        }
        c278051Zfc.LIZLLL = true;
        Long l = c278051Zfc.LIZJ;
        if (l != null) {
            long jLongValue = l.longValue();
            Long l2 = c278051Zfc.LJII;
            if (l2 != null) {
                long jLongValue2 = l2.longValue();
                Function1<Map<String, ? extends Object>, Unit> function1 = c278051Zfc.LIZIZ;
                Pair[] pairArr = new Pair[6];
                pairArr[0] = new Pair("container_id", c278051Zfc.LJ);
                pairArr[1] = new Pair("reason", "memory");
                pairArr[2] = new Pair("memory_policy_enabled", Integer.valueOf(c278051Zfc.LJFF ? 1 : 0));
                pairArr[3] = new Pair("memory_threshold_mb", Long.valueOf(c278051Zfc.LJI));
                pairArr[4] = new Pair("available_physical_memory", Long.valueOf(jLongValue2));
                long jLongValue3 = ((Number) c278051Zfc.LIZ.invoke()).longValue() - jLongValue;
                if (jLongValue3 < 0) {
                    jLongValue3 = 0;
                }
                pairArr[5] = new Pair("lifetime_ms", Long.valueOf(jLongValue3));
                function1.invoke(02y9.LJIIJJI(pairArr));
            }
        }
    }

    public final void onDestroyView() {
        ViewTreeObserver viewTreeObserver;
        C277851ZfI c277851ZfI;
        C277861ZfJ c277861ZfJ;
        uZ(false);
        C277981ZfV c277981ZfV = this.LLLILZLLLI;
        if (c277981ZfV != null && (c277861ZfJ = c277981ZfV.LIZ) != null) {
            c277861ZfJ.LIZ("destroyed", false);
        }
        this.LLLJ = false;
        C277811ZfE c277811ZfE = this.LLLLIIIILLL;
        if (c277811ZfE != null && (c277851ZfI = c277811ZfE.LIZLLL) != null) {
            C277861ZfJ c277861ZfJ2 = c277851ZfI.LIZJ;
            if (c277861ZfJ2 != null) {
                c277861ZfJ2.LIZ("destroyed", false);
            }
            c277851ZfI.LIZJ = null;
            c277851ZfI.LIZLLL("aborted");
            c277851ZfI.LJIIJ(false);
            c277851ZfI.LJJIJIL = null;
        }
        View view = getView();
        if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            ViewTreeObserverOnDrawListenerC277971ZfU viewTreeObserverOnDrawListenerC277971ZfU = this.LLLLILI;
            viewTreeObserver.removeOnDrawListener(viewTreeObserverOnDrawListenerC277971ZfU);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnDrawListenerC277971ZfU, ViewTreeObserver.OnDrawListener.class);
        }
        View view2 = getView();
        if (view2 != null) {
            view2.removeOnLayoutChangeListener(this.LLLLLILLIL);
        }
        this.LLLLJI = false;
        this.LLLLL = false;
        this.LLLLLIL = null;
        super/*androidx.fragment.app.Fragment*/.onDestroyView();
    }

    public final void onPause() {
        C277861ZfJ c277861ZfJ;
        C277981ZfV c277981ZfV = this.LLLILZLLLI;
        if (c277981ZfV != null && (c277861ZfJ = c277981ZfV.LIZ) != null && c277861ZfJ.LJIIIIZZ()) {
            c277861ZfJ.LIZ("background", false);
        }
        uZ(false);
        if (this.LLLL) {
            onFragmentHide();
        }
        super.onPause();
    }

    public final void onResume() {
        C277811ZfE c277811ZfE;
        GoDealsTabSession goDealsTabSession;
        View view = getView();
        if (view != null) {
            C277811ZfE c277811ZfE2 = this.LLLLIIIILLL;
            00fM.LJLLILLLL((c277811ZfE2 == null || !c277811ZfE2.LIZIZ()) ? 4 : 0, view);
        }
        tZ();
        super.onResume();
        if (this.LLLL) {
            onFragmentShow();
        }
        nZ();
        boolean z = false;
        if (isResumed() && (c277811ZfE = this.LLLLIIIILLL) != null && c277811ZfE.LIZIZ() && (goDealsTabSession = this.LLLLII) != null && goDealsTabSession.Na3()) {
            z = true;
        }
        uZ(z);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        pZ(0P1p.VIEW_MOUNT, new AwS255S0300000_43_I1(this, view, bundle, 6));
    }

    public final <T> T pZ(0P1p r2, Function0<? extends T> function0) {
        C277981ZfV c277981ZfV = this.LLLILZLLLI;
        return c277981ZfV == null ? (T) function0.invoke() : (T) c277981ZfV.LIZ(r2, function0);
    }

    public final void qZ(View view) {
        C277861ZfJ c277861ZfJ;
        C277861ZfJ c277861ZfJ2;
        C277851ZfI c277851ZfI;
        C277751Zf8 c277751Zf8;
        if (view.getParent() instanceof ViewGroup) {
            C277811ZfE c277811ZfE = this.LLLLIIIILLL;
            if (c277811ZfE != null && (c277751Zf8 = c277811ZfE.LIZLLL.LIZ) != null) {
                synchronized (c277751Zf8) {
                    if (!c277751Zf8.LIZIZ.containsKey("viewMounted")) {
                        c277751Zf8.LIZIZ.put("viewMounted", c277751Zf8.LIZ.invoke());
                    }
                }
            }
            C277811ZfE c277811ZfE2 = this.LLLLIIIILLL;
            if (c277811ZfE2 != null && (c277851ZfI = c277811ZfE2.LIZLLL) != null && c277851ZfI.LJIILIIL == null) {
                c277851ZfI.LJIILIIL = Long.valueOf(SystemClock.elapsedRealtime());
            }
            if (this.LLLJ) {
                C277981ZfV c277981ZfV = this.LLLILZLLLI;
                if (c277981ZfV != null && (c277861ZfJ2 = c277981ZfV.LIZ) != null) {
                    c277861ZfJ2.LJIILJJIL(0P1p.VIEW_MOUNT, "normal", null);
                }
                C277981ZfV c277981ZfV2 = this.LLLILZLLLI;
                if (c277981ZfV2 == null || (c277861ZfJ = c277981ZfV2.LIZ) == null) {
                    return;
                }
                c277861ZfJ.LJIIL(0P1p.LOAD_DISPATCH, "normal", true);
            }
        }
    }

    public final void tZ() {
        C277811ZfE c277811ZfE;
        SparkContext sparkContext = this.LLLJL;
        if (sparkContext == null || (c277811ZfE = this.LLLLIIIILLL) == null) {
            return;
        }
        1EN4.LIZLLL(sparkContext, getKitView(), c277811ZfE);
    }

    public final void uZ(boolean z) {
        C277811ZfE c277811ZfE;
        C277851ZfI c277851ZfI;
        C277851ZfI c277851ZfI2;
        C277861ZfJ c277861ZfJ;
        C277811ZfE c277811ZfE2 = this.LLLLIIIILLL;
        if (c277811ZfE2 != null && !c277811ZfE2.LIZIZ()) {
            C277981ZfV c277981ZfV = this.LLLILZLLLI;
            if (c277981ZfV != null && (c277861ZfJ = c277981ZfV.LIZ) != null) {
                c277861ZfJ.LIZ("account_changed", false);
            }
            C277811ZfE c277811ZfE3 = this.LLLLIIIILLL;
            if (c277811ZfE3 != null && (c277851ZfI2 = c277811ZfE3.LIZLLL) != null) {
                C277861ZfJ c277861ZfJ2 = c277851ZfI2.LIZJ;
                if (c277861ZfJ2 != null) {
                    c277861ZfJ2.LIZ("account_changed", false);
                }
                c277851ZfI2.LIZJ = null;
            }
        }
        C277811ZfE c277811ZfE4 = this.LLLLIIIILLL;
        if (c277811ZfE4 != null && (c277851ZfI = c277811ZfE4.LIZLLL) != null) {
            c277851ZfI.LJIIJ(z);
        }
        View view = getView();
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LLLLIILLL);
        }
        if (z) {
            View view2 = getView();
            if (view2 != null) {
                HandlerHook.viewPost(view2, this.LLLLIILLL);
                return;
            }
            return;
        }
        boolean z2 = this.LLLLIILL;
        this.LLLLIILL = false;
        if (z2 && (c277811ZfE = this.LLLLIIIILLL) != null && c277811ZfE.LIZIZ()) {
            C277871ZfK.LIZ.LIZ("page.disappear_event", new AwS533S0100000_43_I1(this, 323));
        }
    }
}
