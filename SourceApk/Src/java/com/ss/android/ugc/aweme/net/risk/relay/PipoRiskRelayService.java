package com.ss.android.ugc.aweme.net.risk.relay;

import X.0305;
import X.06FZ;
import X.071N;
import X.071i;
import X.095G;
import X.095H;
import X.095Z;
import X.1ZRP;
import X.C142304ku;
import X.C144004lB;
import X.C144304lE;
import X.C144904lK;
import X.C146004lV;
import X.C213204wL;
import X.InterfaceC142204kt;
import android.app.Activity;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.ss.android.ugc.aweme.net.risk.IRiskRelayService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PipoRiskRelayService implements IRiskRelayService, NetworkPartner.ResponseHandler {
    public final C142304ku LIZ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.04ku] */
    public PipoRiskRelayService() {
        final int i = 0;
        this.LIZ = new InterfaceC142204kt(i) { // from class: X.04ku
            public final Function2<String, Map<String, ? extends Object>, Unit> LIZ = new C142704ky(C143104l2.LJIIIZ);
            public final Object LIZIZ = new Object();
            public 1ZRN LIZJ;

            public static boolean LIZIZ(Activity activity) {
                Window window;
                View decorView;
                02LM r3 = activity instanceof 02LM ? (02LM) activity : null;
                return (r3 == null || r3.isFinishing() || r3.isDestroyed() || !r3.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED) || r3.getSupportFragmentManager().LJLJJL() || (window = r3.getWindow()) == null || (decorView = window.getDecorView()) == null || !decorView.isAttachedToWindow() || !decorView.isShown() || decorView.getWindowVisibility() != 0) ? false : true;
            }

            /* JADX WARN: Code restructure failed: missing block: B:21:0x0067, code lost:
            
                r4 = null;
             */
            /* JADX WARN: Removed duplicated region for block: B:36:0x008f A[PHI: r4
  0x008f: PHI (r4v4 android.view.View) = (r4v3 android.view.View), (r4v7 android.view.View), (r4v9 android.view.View) binds: [B:23:0x006a, B:25:0x0072, B:35:0x008d] A[DONT_GENERATE, DONT_INLINE]] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public static android.view.View LJ(X.02LM r8) {
                /*
                    android.view.Window r0 = r8.getWindow()
                    android.view.View r5 = r0.getDecorView()
                    java.util.LinkedHashSet r7 = new java.util.LinkedHashSet
                    r7.<init>()
                    androidx.fragment.app.FragmentManager r0 = r8.getSupportFragmentManager()
                    LJI(r8, r5, r7, r0)
                    java.util.ArrayList r0 = X.1WLZ.LJ()
                    java.util.Iterator r3 = r0.iterator()
                L1c:
                    boolean r0 = r3.hasNext()
                    r1 = 0
                    if (r0 == 0) goto L47
                    java.lang.Object r2 = r3.next()
                    android.app.Dialog r2 = (android.app.Dialog) r2
                    android.content.Context r0 = r2.getContext()
                    android.app.Activity r0 = X.C007504Ae.LIZ(r0)
                    if (r0 != r8) goto L1c
                    boolean r0 = r2.isShowing()
                    if (r0 == 0) goto L1c
                    android.view.Window r0 = r2.getWindow()
                    if (r0 == 0) goto L43
                    android.view.View r1 = r0.getDecorView()
                L43:
                    LJFF(r5, r7, r1)
                    goto L1c
                L47:
                    java.util.Iterator r6 = r7.iterator()
                    r3 = 0
                    r4 = r1
                L4d:
                    boolean r0 = r6.hasNext()
                    if (r0 == 0) goto L65
                    java.lang.Object r2 = r6.next()
                    r0 = r2
                    android.view.View r0 = (android.view.View) r0
                    boolean r0 = r0.hasWindowFocus()
                    if (r0 == 0) goto L4d
                    if (r3 != 0) goto L67
                    r4 = r2
                    r3 = 1
                    goto L4d
                L65:
                    if (r3 != 0) goto L68
                L67:
                    r4 = r1
                L68:
                    android.view.View r4 = (android.view.View) r4
                    if (r4 != 0) goto L8f
                    java.lang.Object r4 = X.03SI.LJLLLLLL(r7)
                    android.view.View r4 = (android.view.View) r4
                    if (r4 != 0) goto L8f
                    boolean r0 = r7.isEmpty()
                    if (r0 == 0) goto Lb7
                    boolean r0 = r5.isAttachedToWindow()
                    if (r0 == 0) goto Lb7
                    boolean r0 = r5.isShown()
                    if (r0 == 0) goto Lb7
                    int r0 = r5.getWindowVisibility()
                    if (r0 != 0) goto Lb7
                    r4 = r5
                    if (r5 == 0) goto L93
                L8f:
                    android.view.ViewGroup$LayoutParams r1 = r4.getLayoutParams()
                L93:
                    boolean r0 = r1 instanceof android.view.WindowManager.LayoutParams
                    if (r0 == 0) goto Lb9
                    android.view.WindowManager$LayoutParams r1 = (android.view.WindowManager.LayoutParams) r1
                    if (r1 == 0) goto Lb9
                    int r0 = r1.type
                    java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
                    if (r3 == 0) goto Lb9
                    kotlin.ranges.IntRange r2 = new kotlin.ranges.IntRange
                    r1 = 1000(0x3e8, float:1.401E-42)
                    r0 = 1999(0x7cf, float:2.801E-42)
                    r2.<init>(r1, r0)
                    int r0 = r3.intValue()
                    boolean r0 = r2.LJLI(r0)
                    if (r0 == 0) goto Lb9
                    return r5
                Lb7:
                    r4 = r1
                    goto L93
                Lb9:
                    return r4
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C142304ku.LJ(X.02LM):android.view.View");
            }

            public static final void LJFF(View view, Set<View> set, View view2) {
                View rootView;
                if (view2 != null && view2.isShown() && view2.isAttachedToWindow() && (rootView = view2.getRootView()) != view && rootView.isShown() && rootView.isAttachedToWindow() && rootView.getWindowVisibility() == 0) {
                    set.add(rootView);
                }
            }

            public static final void LJI(02LM r3, View view, Set<View> set, FragmentManager fragmentManager) {
                for (Fragment fragment : fragmentManager.LJJLIIIJLJLI()) {
                    if (fragment.isAdded() && !fragment.isRemoving() && !fragment.isHidden() && fragment.getActivity() == r3) {
                        LJFF(view, set, fragment.getView());
                        LJI(r3, view, set, fragment.getChildFragmentManager());
                    }
                }
            }

            @Override // X.InterfaceC142204kt
            public final boolean LIZ(1ZRO r4, 0P22 r5) {
                1ZRN r2;
                synchronized (this.LIZIZ) {
                    1ZRN r0 = this.LIZJ;
                    if (r0 != null) {
                        r4.LJIIIZ = r0.LIZJ;
                        r2 = null;
                    } else {
                        r2 = new 1ZRN(this, r4, r5);
                        this.LIZJ = r2;
                        r4.LJIIIZ = r2.LIZJ;
                    }
                }
                if (r2 == null) {
                    return false;
                }
                if (00fM.LJJLJ(r2.LJ, new 0NVY(this, r2))) {
                    return true;
                }
                LIZJ(r2, "display_failed");
                return true;
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            /* JADX WARN: Removed duplicated region for block: B:40:0x0086  */
            /* JADX WARN: Removed duplicated region for block: B:62:0x013f  */
            /* JADX WARN: Removed duplicated region for block: B:69:0x0158  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZJ(X.1ZRN r14, java.lang.String r15) {
                /*
                    Method dump skipped, instructions count: 396
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C142304ku.LIZJ(X.1ZRN, java.lang.String):void");
            }

            public final boolean LIZLLL(1ZRN r3) {
                boolean z;
                synchronized (this.LIZIZ) {
                    z = this.LIZJ == r3;
                }
                return z;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.net.risk.IRiskRelayService
    public final PipoRiskRelayService LIZ() {
        return this;
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.ResponseHandler
    public final void LIZLLL(095Z<?> r10, 071N r11) throws Throwable {
        ArrayList arrayList;
        C146004lV c146004lV;
        Function1<Map<String, ? extends Object>, Unit> function1;
        r10.LJ.LIZ.remove("x-tt-pipo-relay-handled".toLowerCase(Locale.getDefault()));
        List list = (List) ((LinkedHashMap) r10.LJ.LIZ).get("x-tt-verify-pipo-risk".toLowerCase(Locale.getDefault()));
        C146004lV c146004lV2 = null;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((06FZ) it2.next()).LIZIZ);
            }
        } else {
            arrayList = null;
        }
        Object obj = C144004lB.LIZ;
        String str = r10.LIZIZ.LJIIIIZZ;
        095G r5 = new 095G(r10);
        095H r4 = new 095H(r10);
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        1ZRP r3 = new 1ZRP();
        try {
            try {
                try {
                    synchronized (C144004lB.LIZ) {
                        c146004lV = C144004lB.LIZIZ;
                    }
                    if (c146004lV != null) {
                        try {
                            C144004lB.LIZ(c146004lV, str, arrayList, r4, r3);
                        } catch (Exception unused) {
                            c146004lV2 = c146004lV;
                            r3.LIZJ = "handler_failed";
                            C144004lB.LJI.incrementAndGet();
                            if (c146004lV2 == null || (function1 = c146004lV2.LIZJ) == null) {
                                return;
                            }
                            function1.invoke(r3.LIZ(((Boolean) r5.invoke()).booleanValue()));
                        } catch (Throwable th) {
                            th = th;
                            C144004lB.LJI.incrementAndGet();
                            if (c146004lV != null) {
                                try {
                                    Function1<Map<String, ? extends Object>, Unit> function12 = c146004lV.LIZJ;
                                    if (function12 != null) {
                                        function12.invoke(r3.LIZ(((Boolean) r5.invoke()).booleanValue()));
                                    }
                                } catch (Exception unused2) {
                                }
                            }
                            throw th;
                        }
                    }
                    C144004lB.LJI.incrementAndGet();
                    if (c146004lV == null || (function1 = c146004lV.LIZJ) == null) {
                        return;
                    }
                } catch (Exception unused3) {
                    return;
                }
            } catch (Exception unused4) {
            }
            function1.invoke(r3.LIZ(((Boolean) r5.invoke()).booleanValue()));
        } catch (Throwable th2) {
            th = th2;
            c146004lV = null;
        }
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final String LJIIIZ() {
        return 071i.LIZ(this);
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final boolean enable() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.net.risk.IRiskRelayService
    public final void initialize() {
        Object obj = C144004lB.LIZ;
        C142304ku c142304ku = this.LIZ;
        C144304lE c144304lE = new C144304lE();
        C144904lK c144904lK = new C144904lK(C213204wL.LIZ);
        synchronized (C144004lB.LIZ) {
            C144004lB.LIZIZ = new C146004lV(c142304ku, c144904lK, c144304lE);
        }
    }
}
