package X;

import android.R;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.view.Window;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* renamed from: X.1WRo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C242961WRo {
    public static final WeakHashMap<Window, C242961WRo> LJIIL = new WeakHashMap<>();
    public final WeakReference<Window> LIZ;
    public C243001WRs LJFF;
    public C243011WRt LJI;
    public Drawable LJII;
    public boolean LJIIIIZZ;
    public C243011WRt LJIIIZ;
    public boolean LJIIJJI;
    public final WeakHashMap<View, Boolean> LIZIZ = new WeakHashMap<>();
    public final WeakHashMap<View, Boolean> LIZJ = new WeakHashMap<>();
    public final WeakHashMap<View, Drawable> LIZLLL = new WeakHashMap<>();
    public final WeakHashMap<Object, Boolean> LJ = new WeakHashMap<>();
    public final WeakHashMap<View, Boolean> LJIIJ = new WeakHashMap<>();

    public C242961WRo(Window window) {
        this.LIZ = new WeakReference<>(window);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(android.view.Window r3, boolean r4, boolean r5, int r6) {
        /*
            r2 = 35
            if (r5 != 0) goto L8
            int r0 = android.os.Build.VERSION.SDK_INT
            if (r0 >= r2) goto L16
        L8:
            r1 = 0
            if (r4 == 0) goto L2a
            int r0 = r3.getNavigationBarColor()
            if (r0 == 0) goto L14
            r3.setNavigationBarColor(r1)
        L14:
            if (r5 != 0) goto L1a
        L16:
            int r0 = android.os.Build.VERSION.SDK_INT
            if (r0 < r2) goto L29
        L1a:
            android.view.View r1 = LJ(r3, r4)
            if (r1 == 0) goto L29
            int r0 = r1.getVisibility()
            if (r0 == r6) goto L29
            X.00fM.LJLLILLLL(r6, r1)
        L29:
            return
        L2a:
            int r0 = r3.getStatusBarColor()
            if (r0 == 0) goto L14
            r3.setStatusBarColor(r1)
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C242961WRo.LIZLLL(android.view.Window, boolean, boolean, int):void");
    }

    public static View LJ(Window window, boolean z) {
        return window.getDecorView().findViewById(z ? R.id.navigationBarBackground : R.id.statusBarBackground);
    }

    public static C243011WRt LJFF(Window window, boolean z) {
        int navigationBarColor = z ? window.getNavigationBarColor() : window.getStatusBarColor();
        View viewLJ = LJ(window, z);
        return new C243011WRt(navigationBarColor, viewLJ != null ? viewLJ.getVisibility() : 0, Build.VERSION.SDK_INT >= 29 ? z ? window.isNavigationBarContrastEnforced() : window.isStatusBarContrastEnforced() : false);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(android.view.Window r3, boolean r4, X.C243011WRt r5, boolean r6, boolean r7) {
        /*
            if (r6 == 0) goto L7
            boolean r0 = r5.LIZJ
            LJII(r3, r4, r0)
        L7:
            r2 = 35
            if (r7 != 0) goto Lf
            int r0 = android.os.Build.VERSION.SDK_INT
            if (r0 >= r2) goto L1e
        Lf:
            int r1 = r5.LIZ
            if (r4 == 0) goto L2e
            int r0 = r3.getNavigationBarColor()
            if (r0 == r1) goto L1c
            r3.setNavigationBarColor(r1)
        L1c:
            if (r7 != 0) goto L22
        L1e:
            int r0 = android.os.Build.VERSION.SDK_INT
            if (r0 < r2) goto L2d
        L22:
            android.view.View r1 = LJ(r3, r4)
            if (r1 == 0) goto L2d
            int r0 = r5.LIZIZ
            X.00fM.LJLLILLLL(r0, r1)
        L2d:
            return
        L2e:
            int r0 = r3.getStatusBarColor()
            if (r0 == r1) goto L1c
            r3.setStatusBarColor(r1)
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C242961WRo.LJI(android.view.Window, boolean, X.1WRt, boolean, boolean):void");
    }

    public static void LJII(Window window, boolean z, boolean z2) {
        if (Build.VERSION.SDK_INT < 29) {
            return;
        }
        if (z) {
            if (window.isNavigationBarContrastEnforced() != z2) {
                window.setNavigationBarContrastEnforced(z2);
            }
        } else if (window.isStatusBarContrastEnforced() != z2) {
            window.setStatusBarContrastEnforced(z2);
        }
    }

    public final void LIZ(Window window) {
        if (!this.LIZJ.isEmpty()) {
            if (this.LJIIIZ == null) {
                this.LJIIIZ = LJFF(window, false);
            }
            LIZLLL(window, false, false, 4);
        } else {
            C243011WRt c243011WRt = this.LJIIIZ;
            if (c243011WRt != null) {
                LJI(window, false, c243011WRt, false, false);
            }
            this.LJIIIZ = null;
        }
        boolean z = this.LJI != null;
        if (!this.LIZIZ.isEmpty()) {
            if (Build.VERSION.SDK_INT < 35 && (window.getAttributes().flags & Integer.MIN_VALUE) == 0) {
                window.addFlags(Integer.MIN_VALUE);
            }
            if (this.LJI == null) {
                this.LJI = LJFF(window, true);
            }
            LIZIZ(window);
        } else {
            C243011WRt c243011WRt2 = this.LJI;
            if (c243011WRt2 != null) {
                for (Map.Entry<View, Drawable> entry : this.LIZLLL.entrySet()) {
                    View key = entry.getKey();
                    Drawable value = entry.getValue();
                    if (key.getBackground() == null) {
                        key.setBackground(value);
                    }
                }
                LJI(window, true, c243011WRt2, true, false);
                if (this.LJIIIIZZ) {
                    this.LJIIIIZZ = false;
                    Drawable drawable = this.LJII;
                    this.LJII = null;
                    View decorView = window.getDecorView();
                    if (decorView.getBackground() == null) {
                        decorView.setBackground(drawable);
                    }
                }
            }
            this.LJI = null;
        }
        if (z != (this.LJI != null)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("navigation bar see-through=");
            sbLIZ.append(this.LJI != null);
            sbLIZ.append(" shownPagers=");
            sbLIZ.append(this.LIZIZ.size());
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final void LIZIZ(Window window) {
        View decorView = window.getDecorView();
        if (!this.LJIIIIZZ) {
            this.LJIIIIZZ = true;
            this.LJII = decorView.getBackground();
        }
        if (decorView.getBackground() != null) {
            decorView.setBackground(null);
        }
        Iterator<Map.Entry<View, Drawable>> it = this.LIZLLL.entrySet().iterator();
        while (it.hasNext()) {
            View key = it.next().getKey();
            Drawable background = key.getBackground();
            if (background != null) {
                this.LIZLLL.put(key, background);
                key.setBackground(null);
            }
        }
        LJII(window, true, false);
        LIZLLL(window, true, false, 4);
    }

    public final void LIZJ(Window window) {
        View decorView = window.getDecorView();
        int systemUiVisibility = decorView.getSystemUiVisibility();
        boolean z = (systemUiVisibility & 512) != 0;
        if (!this.LJIIJ.isEmpty()) {
            if (z) {
                return;
            }
            decorView.setSystemUiVisibility(systemUiVisibility | 512);
            this.LJIIJJI = true;
            return;
        }
        if (this.LJIIJJI) {
            this.LJIIJJI = false;
            if (z) {
                decorView.setSystemUiVisibility(systemUiVisibility & (-513));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001c A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(android.view.View r3, boolean r4, boolean r5) {
        /*
            r2 = this;
            java.util.WeakHashMap<android.view.View, java.lang.Boolean> r1 = r2.LIZIZ
            if (r4 == 0) goto L1d
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.put(r3, r0)
            if (r5 == 0) goto L20
            java.util.WeakHashMap<android.view.View, java.lang.Boolean> r1 = r2.LIZJ
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.put(r3, r0)
        L12:
            java.lang.ref.WeakReference<android.view.Window> r0 = r2.LIZ
            java.lang.Object r1 = r0.get()
            android.view.Window r1 = (android.view.Window) r1
            if (r1 != 0) goto L26
            return
        L1d:
            r1.remove(r3)
        L20:
            java.util.WeakHashMap<android.view.View, java.lang.Boolean> r0 = r2.LIZJ
            r0.remove(r3)
            goto L12
        L26:
            java.util.WeakHashMap<java.lang.Object, java.lang.Boolean> r0 = r2.LJ
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L60
            java.util.WeakHashMap<android.view.View, java.lang.Boolean> r0 = r2.LIZIZ
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            r1 = 0
            if (r0 == 0) goto L47
            X.1WRt r0 = r2.LJI
            if (r0 != 0) goto L47
            X.1WRs r0 = r2.LJFF
            if (r0 == 0) goto L5e
            X.1WRt r0 = r0.LIZIZ
        L45:
            r2.LJI = r0
        L47:
            java.util.WeakHashMap<android.view.View, java.lang.Boolean> r0 = r2.LIZJ
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L5d
            X.1WRt r0 = r2.LJIIIZ
            if (r0 != 0) goto L5d
            X.1WRs r0 = r2.LJFF
            if (r0 == 0) goto L5b
            X.1WRt r1 = r0.LIZ
        L5b:
            r2.LJIIIZ = r1
        L5d:
            return
        L5e:
            r0 = r1
            goto L45
        L60:
            r2.LIZ(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C242961WRo.LJIIIIZZ(android.view.View, boolean, boolean):void");
    }
}
