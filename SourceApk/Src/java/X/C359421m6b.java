package X;

import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.commerce.tech.api.reusedetect.CommerceReuseExceptionConfigData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m6b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C359421m6b implements C0YPW {
    public static final List<String> LJIJJLI = 0304.LJIIJJI(new String[]{0eD5.ANOLE_LEFT_INTERACT_SUB_USER_NAME.getInteractName(), 0eD5.ANOLE_LEFT_INTERACT_SUB_DES.getInteractName(), "tt_sponsor_label_interactive_new", "tt_sponsor_label_interactive_old", 0eD5.ANOLE_LEFT_INTERACT_SUB_ANCHOR.getInteractName(), "tt_indicator_dot_interactive", "tt_aigc_label_interactive_new", "tt_aigc_label_interactive_old", "tt_disclaimer_interactive", "tt_cta_interactive"});
    public final C1m1i LIZ;
    public final boolean LIZIZ;
    public final CommerceReuseExceptionConfigData LIZJ;
    public final C1m64 LIZLLL;
    public final int LJ;
    public Function1<? super Set<String>, ? extends Map<String, C66590YPb>> LJFF;
    public Function0<String> LJI;
    public final IdentityHashMap<View, C1m1Z> LJII;
    public final Map<C64630YHn, C1m1c> LJIIIIZZ;
    public final Map<C64630YHn, C1m1e> LJIIIZ;
    public final Map<C64630YHn, C1m1d> LJIIJ;
    public int LJIIJJI;
    public View LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public Object LJIJ;
    public final BPEAHandler LJIJI;
    public Runnable LJIJJ;

    public C359421m6b() {
        throw null;
    }

    public C359421m6b(C1m1i c1m1i, boolean z, C0YPX c0ypx, C0YPY c0ypy) {
        CommerceReuseExceptionConfigData commerceReuseExceptionConfigDataLIZ = 0F7a.LIZ();
        C1m7T c1m7T = new C1m7T(null);
        this.LIZ = c1m1i;
        this.LIZIZ = z;
        this.LIZJ = commerceReuseExceptionConfigDataLIZ;
        this.LIZLLL = c1m7T;
        this.LJ = 512;
        this.LJFF = c0ypx;
        this.LJI = c0ypy;
        this.LJII = new IdentityHashMap<>();
        this.LJIIIIZZ = new LinkedHashMap();
        this.LJIIIZ = new LinkedHashMap();
        this.LJIIJ = new LinkedHashMap();
        this.LJIILJJIL = true;
        this.LJIILL = true;
        this.LJIILLIIL = true;
        this.LJIJI = new BPEAHandler(Looper.getMainLooper());
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJIILIIL(X.0FMP r4, com.ss.android.ugc.aweme.feed.model.Aweme r5) {
        /*
            boolean r0 = r4 instanceof X.0FMQ
            r3 = 0
            r2 = 0
            if (r0 == 0) goto L54
            java.lang.String r1 = r4.LIZIZ
            java.lang.String r0 = "ad_desc_label_layout"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L54
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r3 = X.05hS.LJJIL(r5)
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            if (r3 == 0) goto L53
            com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel r0 = r3.getLabel()
            if (r0 == 0) goto L39
            java.lang.String r0 = r0.getLabelName()
            if (r0 == 0) goto L37
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L37
            X.0FMQ r1 = new X.0FMQ
            java.lang.String r0 = "tt_sponsor_label_interactive_old"
            r1.<init>(r0)
            r2.add(r1)
        L37:
            if (r3 == 0) goto L53
        L39:
            com.ss.android.ugc.aweme.feed.model.ad.AdAIGCLabel r0 = r3.getAdAigcLabel()
            if (r0 == 0) goto L53
            java.lang.String r0 = r0.text
            if (r0 == 0) goto L53
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L53
            X.0FMQ r1 = new X.0FMQ
            java.lang.String r0 = "tt_aigc_label_interactive_old"
            r1.<init>(r0)
            r2.add(r1)
        L53:
            return r2
        L54:
            boolean r0 = r4 instanceof X.C29290N7p
            if (r0 == 0) goto L5d
            java.util.List r2 = java.util.Collections.singletonList(r4)
            return r2
        L5d:
            java.lang.String r1 = r4.LIZIZ
            java.lang.String r0 = "native_ad_bottom_label_view"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L73
            X.0FMQ r1 = new X.0FMQ
            java.lang.String r0 = "tt_cta_interactive"
            r1.<init>(r0)
            java.util.List r2 = java.util.Collections.singletonList(r1)
            return r2
        L73:
            java.lang.String r1 = r4.LIZIZ
            java.lang.String r0 = "tt_"
            boolean r0 = kotlin.text.w.LJJIIZ(r1, r0, r3)
            if (r0 == 0) goto L53
            java.util.List r2 = java.util.Collections.singletonList(r4)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C359421m6b.LJIILIIL(X.0FMP, com.ss.android.ugc.aweme.feed.model.Aweme):java.util.List");
    }

    @Override // X.C0YPW
    public final boolean LIZ(boolean z) {
        if (!LJFF()) {
            return false;
        }
        this.LJIILJJIL = z;
        LJIJ();
        return true;
    }

    @Override // X.C0YPW
    public final boolean LIZIZ(boolean z) {
        if (!LJFF()) {
            return false;
        }
        this.LJIILL = z;
        LJIJ();
        return true;
    }

    @Override // X.C0YPW
    public final boolean LIZJ(boolean z) {
        if (!LJFF()) {
            return false;
        }
        this.LJIILLIIL = z;
        LJIJ();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:80:0x0137  */
    @Override // X.C0YPW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZLLL(X.0FMP r22, android.view.View r23, com.ss.android.ugc.aweme.feed.model.Aweme r24, java.lang.String r25, kotlin.jvm.functions.Function0<kotlin.Unit> r26) {
        /*
            Method dump skipped, instructions count: 392
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C359421m6b.LIZLLL(X.0FMP, android.view.View, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, kotlin.jvm.functions.Function0):boolean");
    }

    @Override // X.C0YPW
    public final boolean LJ(View view, C29290N7p c29290N7p) {
        if (!LJFF()) {
            return false;
        }
        LJI(view, c29290N7p);
        LJII(view, c29290N7p);
        for (Map.Entry<View, C1m1Z> entry : this.LJII.entrySet()) {
            View key = entry.getKey();
            C1m1Z value = entry.getValue();
            if (view == null || key == view) {
                03S5.LJJIII(value.LIZIZ, new C1m8F(c29290N7p), true);
            }
        }
        03S5.LJJIII(((LinkedHashMap) this.LJIIIIZZ).entrySet(), new C1m8G(view, c29290N7p), true);
        03S5.LJJIII(this.LJII.entrySet(), new C1m8H(view), true);
        return true;
    }

    public final boolean LJFF() {
        return !this.LJIIZILJ && Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper());
    }

    public final void LJI(View view, 0FMP r6) {
        Unit unit;
        if (this.LJIIIZ.isEmpty()) {
            return;
        }
        Iterator it2 = ((LinkedHashMap) this.LJIIIZ).entrySet().iterator();
        while (it2.hasNext()) {
            C1m1e c1m1e = (C1m1e) ((Map.Entry) it2.next()).getValue();
            View view2 = c1m1e.LLJJL.get();
            if (view == null || view2 == view) {
                if (r6 == null || Intrinsics.LJI(c1m1e.LLJJIJIIJIL, r6)) {
                    it2.remove();
                    if (view2 != null) {
                        try {
                            view2.removeOnLayoutChangeListener(c1m1e);
                            unit = Unit.LIZ;
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                        }
                    } else {
                        unit = null;
                    }
                    030D.constructor-impl(unit);
                }
            }
        }
    }

    public final void LJII(View view, 0FMP r6) {
        if (this.LJIIJ.isEmpty()) {
            return;
        }
        Iterator it2 = ((LinkedHashMap) this.LJIIJ).entrySet().iterator();
        while (it2.hasNext()) {
            C1m1d c1m1d = (C1m1d) ((Map.Entry) it2.next()).getValue();
            boolean z = r6 == null || Intrinsics.LJI(c1m1d.LIZIZ, r6) || (Intrinsics.LJI(r6.LIZIZ, "ad_desc_label_layout") && (Intrinsics.LJI(c1m1d.LIZIZ.LIZIZ, "tt_sponsor_label_interactive_old") || Intrinsics.LJI(c1m1d.LIZIZ.LIZIZ, "tt_aigc_label_interactive_old"))) || (Intrinsics.LJI(r6.LIZIZ, "native_ad_bottom_label_view") && Intrinsics.LJI(c1m1d.LIZIZ.LIZIZ, "tt_cta_interactive"));
            if (view == null || c1m1d.LJI.get() == view) {
                if (z) {
                    it2.remove();
                }
            }
        }
    }

    public final boolean LJIIIIZZ(0FMP r9, View view, Aweme aweme, C1m1Z c1m1Z, Object obj, String str, Function0<Unit> function0) {
        return LJIIL(r9, view, c1m1Z, obj, str, function0, new C1m8B(aweme, this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:146:0x013d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0102 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ() {
        /*
            Method dump skipped, instructions count: 442
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C359421m6b.LJIIIZ():void");
    }

    public final void LJIIJ(View view, C1m1e c1m1e) {
        View view2;
        if (((LinkedHashMap) this.LJIIIZ).get(c1m1e.LL) != c1m1e) {
            view.removeOnLayoutChangeListener(c1m1e);
            return;
        }
        if (view.getWidth() <= 0 || view.getHeight() <= 0) {
            return;
        }
        this.LJIIIZ.remove(c1m1e.LL);
        view.removeOnLayoutChangeListener(c1m1e);
        if (LJFF() && this.LIZJ.enabled && this.LJIJ == c1m1e.LLJJJIL && (view2 = this.LJIIL) != null && view2.isAttachedToWindow()) {
            if (!c1m1e.LLJJJJLIIL || C1m66.LIZ(view, this.LJIIL)) {
                C1m1Z c1m1Z = this.LJII.get(view);
                C1m1Z c1m1Z2 = c1m1e.LLJJJ;
                if (c1m1Z == c1m1Z2 && Intrinsics.LJI(c1m1Z2.LIZ, c1m1e.LLJJIJIL.LIZ) && view.getParent() == c1m1e.LLJJLIIIJLLLLLLLZ.get() && C1m66.LIZIZ(view)) {
                    LJIIL(c1m1e.LLJJIJIIJIL, view, c1m1e.LLJJJ, c1m1e.LLJJJIL, c1m1e.LLJJJJ, c1m1e.LLJJJJJIL, new C1m8C(c1m1e));
                }
            }
        }
    }

    public final void LJIIJJI(Object obj) {
        View view;
        Aweme aweme;
        if (LJFF() && this.LIZJ.enabled && this.LJIJ == obj && (view = this.LJIIL) != null && view.isAttachedToWindow()) {
            for (C1m1d c1m1d : 03SI.LLIIL(((LinkedHashMap) this.LJIIJ).values())) {
                if (((LinkedHashMap) this.LJIIJ).get(c1m1d.LIZ) == c1m1d) {
                    this.LJIIJ.remove(c1m1d.LIZ);
                    try {
                        View view2 = c1m1d.LJI.get();
                        if (view2 != null && (aweme = c1m1d.LJIIIIZZ.get()) != null && Intrinsics.LJI(aweme.getAid(), c1m1d.LIZJ.LIZ)) {
                            C1m1Z c1m1Z = this.LJII.get(view2);
                            C1m1Z c1m1Z2 = c1m1d.LIZLLL;
                            if (c1m1Z == c1m1Z2 && Intrinsics.LJI(c1m1Z2.LIZ, c1m1d.LIZJ.LIZ) && view2.getParent() == c1m1d.LJII.get() && C1m66.LIZ(view2, this.LJIIL)) {
                                if (view2.isAttachedToWindow() && view2.isShown() && (view2.getWidth() <= 0 || view2.getHeight() <= 0)) {
                                    LJIJI(c1m1d.LIZIZ, view2, aweme, c1m1d.LIZLLL, obj, c1m1d.LJ, c1m1d.LJFF, c1m1d.LIZJ);
                                } else if (C1m66.LIZIZ(view2)) {
                                    LJIIL(c1m1d.LIZIZ, view2, c1m1d.LIZLLL, obj, c1m1d.LJ, c1m1d.LJFF, new C1m8D(c1m1d));
                                }
                            }
                        }
                    } catch (Throwable unused) {
                        return;
                    }
                }
            }
        }
    }

    public final boolean LJIIL(0FMP r11, View view, C1m1Z c1m1Z, Object obj, String str, Function0<Unit> function0, Function0<C1m1i> function02) {
        C1m1i c1m1i;
        if (!LJFF() || !this.LIZJ.enabled || this.LJIJ != obj || this.LJII.get(view) != c1m1Z || this.LIZJ.LIZ(r11, str)) {
            return false;
        }
        C1m1b c1m1b = new C1m1b(r11.LIZIZ, str);
        if (c1m1Z.LIZIZ.contains(c1m1b)) {
            return true;
        }
        if (this.LJIIJJI >= this.LJ || (c1m1i = (C1m1i) function02.invoke()) == null || !Intrinsics.LJI(c1m1i.LIZ, c1m1Z.LIZ)) {
            return false;
        }
        this.LJIIJJI++;
        AtomicLong atomicLong = C64630YHn.LIZLLL;
        C64630YHn c64630YHn = new C64630YHn(r11.LIZIZ, str, C64630YHn.LIZLLL.incrementAndGet());
        C1m62 c1m62 = new C1m62(r11, c1m1i);
        C1m1i c1m1i2 = this.LIZ;
        03D8 r1 = this.LIZJ.autoFixTargets;
        if (r1 == null) {
            r1 = 03D8.INSTANCE;
        }
        boolean zContains = r1.contains(r11.LIZIZ);
        C1m63 c1m63 = new C1m63(c1m62, c1m1i2, zContains);
        if (zContains) {
            this.LJIIIIZZ.put(c64630YHn, new C1m1c(r11, view, c1m1Z.LIZ, function0));
        }
        C1m8E c1m8E = new C1m8E(new WeakReference(this), c1m63, c64630YHn, obj);
        Object objLIZIZ = this.LIZLLL.LIZIZ(Collections.singletonList(c1m63), Collections.singletonList(new WeakReference(view)), c1m8E);
        if (030D.isFailure-impl(objLIZIZ)) {
            objLIZIZ = null;
        }
        Boolean bool = (Boolean) objLIZIZ;
        if (bool == null) {
            this.LJIIIIZZ.remove(c64630YHn);
            return false;
        }
        if (bool.booleanValue()) {
            c1m1Z.LIZIZ.add(c1m1b);
            return true;
        }
        c1m8E.invoke();
        return true;
    }

    public final void LJIILJJIL(C64630YHn c64630YHn, Object obj) {
        Function0<Unit> function0;
        View view;
        View view2;
        C1m1c c1m1cRemove = this.LJIIIIZZ.remove(c64630YHn);
        if (c1m1cRemove == null || (function0 = c1m1cRemove.LIZJ) == null || (view = c1m1cRemove.LIZLLL.get()) == null || !LJFF() || this.LJIJ != obj || (view2 = this.LJIIL) == null || !view2.isAttachedToWindow()) {
            return;
        }
        C1m1Z c1m1Z = this.LJII.get(view);
        if (Intrinsics.LJI(c1m1Z != null ? c1m1Z.LIZ : null, c1m1cRemove.LIZIZ) && view.getParent() == c1m1cRemove.LJ.get() && C1m66.LIZIZ(view)) {
            function0.invoke();
        }
    }

    public final boolean LJIILL(0FMP r15, View view, Aweme aweme, C1m1Z c1m1Z, String str, Function0<Unit> function0) {
        C1m1i c1m1iLIZ;
        boolean z = false;
        if (this.LIZJ.enabled && this.LJIIJJI < this.LJ && C1m66.LIZ(view, this.LJIIL)) {
            List<0FMP> listLJIILIIL = LJIILIIL(r15, aweme);
            if (listLJIILIIL == null || (c1m1iLIZ = C1m1h.LIZ(aweme, this.LJ, false)) == null || !Intrinsics.LJI(c1m1iLIZ.LIZ, c1m1Z.LIZ)) {
                return false;
            }
            for (0FMP r8 : listLJIILIIL) {
                if (!this.LIZJ.LIZ(r8, str)) {
                    if (!c1m1Z.LIZIZ.contains(new C1m1b(r8.LIZIZ, str))) {
                        AtomicLong atomicLong = C64630YHn.LIZLLL;
                        C64630YHn c64630YHn = new C64630YHn(r8.LIZIZ, str, C64630YHn.LIZLLL.incrementAndGet());
                        if (this.LJIIJ.size() < this.LJ || this.LJIIJ.containsKey(c64630YHn)) {
                            this.LJIIJ.put(c64630YHn, new C1m1d(c64630YHn, view, r8, c1m1iLIZ, aweme, c1m1Z, str, function0));
                        }
                    }
                    z = true;
                }
            }
        }
        return z;
    }

    public final void LJIILLIIL(View view, C1m1e c1m1e) {
        Unit unit;
        try {
            LJIIJ(view, c1m1e);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            if (((LinkedHashMap) this.LJIIIZ).get(c1m1e.LL) == c1m1e) {
                this.LJIIIZ.remove(c1m1e.LL);
            }
            try {
                view.removeOnLayoutChangeListener(c1m1e);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
    }

    public final void LJIIZILJ() {
        Unit unit;
        List<C1m1e> listLLIIL = 03SI.LLIIL(((LinkedHashMap) this.LJIIIZ).values());
        ((LinkedHashMap) this.LJIIIZ).clear();
        ((LinkedHashMap) this.LJIIJ).clear();
        this.LJIJ = null;
        this.LJII.clear();
        ((LinkedHashMap) this.LJIIIIZZ).clear();
        this.LJIIJJI = 0;
        try {
            Runnable runnable = this.LJIJJ;
            if (runnable != null) {
                this.LJIJJ = null;
                this.LJIJI.removeCallbacks(runnable);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        for (C1m1e c1m1e : listLLIIL) {
            try {
                View view = c1m1e.LLJJL.get();
                if (view != null) {
                    view.removeOnLayoutChangeListener(c1m1e);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
        try {
            this.LIZLLL.LIZ();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th3) {
            030D.constructor-impl(new 030F(th3));
        }
    }

    public final void LJIJ() {
        View view = this.LJIIL;
        boolean z = this.LIZJ.enabled;
        if (!z || !this.LJIILIIL || !this.LJIILJJIL || !this.LJIILL || !this.LJIILLIIL || view == null) {
            if (this.LJIJ == null && z) {
                return;
            }
            LJIIZILJ();
            return;
        }
        if (this.LJIJ != null) {
            return;
        }
        final Object obj = new Object();
        this.LJIJ = obj;
        final WeakReference weakReference = new WeakReference(this);
        Runnable runnable = new Runnable() { // from class: X.1m1f
            public final void LIZ() {
                View view2;
                C359421m6b c359421m6b = weakReference.get();
                if (c359421m6b != null && c359421m6b.LJIJJ == this) {
                    c359421m6b.LJIJJ = null;
                    if (c359421m6b.LJFF() && c359421m6b.LJIJ == obj && c359421m6b.LIZJ.enabled && c359421m6b.LJIILIIL && c359421m6b.LJIILJJIL && c359421m6b.LJIILL && c359421m6b.LJIILLIIL && (view2 = c359421m6b.LJIIL) != null && view2.isAttachedToWindow()) {
                        Object obj2 = obj;
                        try {
                            c359421m6b.LJIIIZ();
                            c359421m6b.LJIIJJI(obj2);
                            030D.constructor-impl(Unit.LIZ);
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                        }
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("FeedComponentReuseDetector@a0b4.updateExposure$task$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FeedComponentReuseDetector@a0b4.updateExposure$task$1");
                }
                02xm.LIZIZ("FeedComponentReuseDetector@a0b4.updateExposure$task$1");
            }
        };
        this.LJIJJ = runnable;
        if (00fM.LJJZZI(3000L, this.LJIJI, runnable)) {
            return;
        }
        this.LJIJJ = null;
    }

    public final boolean LJIJI(0FMP r18, View view, Aweme aweme, C1m1Z c1m1Z, Object obj, String str, Function0<Unit> function0, C1m1i c1m1i) {
        List<0FMP> listLJIILIIL;
        C1m1i c1m1iLIZ;
        View view2;
        if (this.LJIIJJI >= this.LJ || (listLJIILIIL = LJIILIIL(r18, aweme)) == null) {
            return false;
        }
        if (c1m1i == null) {
            c1m1iLIZ = C1m1h.LIZ(aweme, this.LJ, false);
            if (c1m1iLIZ == null) {
                return false;
            }
        } else {
            c1m1iLIZ = c1m1i;
        }
        boolean z = false;
        for (0FMP r10 : listLJIILIIL) {
            if (!this.LIZJ.LIZ(r10, str)) {
                if (c1m1Z.LIZIZ.contains(new C1m1b(r10.LIZIZ, str))) {
                    z = true;
                } else {
                    LJI(view, r10);
                    int size = this.LJIIIZ.size();
                    int i = this.LJ;
                    if (size < i && this.LJIIJJI < i) {
                        AtomicLong atomicLong = C64630YHn.LIZLLL;
                        C64630YHn c64630YHn = new C64630YHn(r10.LIZIZ, str, C64630YHn.LIZLLL.incrementAndGet());
                        C1m1e c1m1eRemove = this.LJIIIZ.remove(c64630YHn);
                        if (c1m1eRemove != null && (view2 = c1m1eRemove.LLJJL.get()) != null) {
                            view2.removeOnLayoutChangeListener(c1m1eRemove);
                        }
                        C1m1e c1m1e = new C1m1e(c64630YHn, new WeakReference(this), view, r10, c1m1iLIZ, c1m1Z, obj, str, function0, c1m1i != null);
                        this.LJIIIZ.put(c64630YHn, c1m1e);
                        view.addOnLayoutChangeListener(c1m1e);
                        if (view.getWidth() > 0 && view.getHeight() > 0) {
                            LJIILLIIL(view, c1m1e);
                        }
                        z = true;
                    }
                }
            }
        }
        return z;
    }

    @Override // X.C0YPW
    public final boolean LLJJJJ(boolean z) {
        if (!LJFF()) {
            return false;
        }
        this.LJIILIIL = z;
        if (z) {
            LJIJ();
            return true;
        }
        LJIIZILJ();
        return true;
    }

    @Override // X.C0YPW
    public final boolean close() {
        if (!LJFF()) {
            return this.LJIIZILJ;
        }
        this.LJIIZILJ = true;
        try {
            LJIIZILJ();
            this.LJIIL = null;
            this.LJFF = null;
            this.LJI = null;
            try {
                this.LIZLLL.close();
                030D.constructor-impl(Unit.LIZ);
                return true;
            } catch (Throwable th) {
                return true;
            }
        } catch (Throwable th2) {
            this.LJIIL = null;
            this.LJFF = null;
            this.LJI = null;
            try {
                this.LIZLLL.close();
                030D.constructor-impl(Unit.LIZ);
                throw th2;
            } finally {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    @Override // X.C0YPW
    public final boolean q2(View view) {
        if (!LJFF()) {
            return false;
        }
        LJIIZILJ();
        this.LJIIL = view;
        LJIJ();
        return true;
    }
}
