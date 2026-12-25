package X;

import android.graphics.Rect;
import android.os.SystemClock;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BJl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C76190BJl {
    public static volatile int LIZ;
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ = true;
    public static final 02zH LJFF = 02zF.LIZJ(new C76220BJo());
    public static final 02zH LJI = 02zF.LIZJ(new C76260BJs());
    public static volatile long LJII = -1;

    public static void LIZ(Function0 function0) {
        if (LIZJ) {
            function0.invoke();
        }
        LIZJ = false;
        if (0BXZ.LIZIZ) {
            if (!((Boolean) LJFF.getValue()).booleanValue() || !((Boolean) LJI.getValue()).booleanValue()) {
                if (0BXZ.LIZIZ) {
                    0BXZ.LIZIZ = false;
                    06FY r0 = 0BXZ.LIZ;
                    if (r0 != null) {
                        r0.dismiss();
                        return;
                    }
                    return;
                }
                return;
            }
            if (LIZLLL) {
                return;
            }
            if (0BXZ.LIZIZ) {
                0BXZ.LIZIZ = false;
                06FY r02 = 0BXZ.LIZ;
                if (r02 != null) {
                    r02.dismiss();
                }
            }
            LIZLLL = true;
        }
    }

    public static boolean LIZIZ(View view) {
        if (view == null || !view.isAttachedToWindow()) {
            return false;
        }
        Rect rect = new Rect();
        return view.getLocalVisibleRect(rect) && view.getWidth() != 0 && ((float) rect.width()) >= ((float) view.getWidth()) * 0.5f;
    }

    public static void LIZJ(boolean z) {
        if (!C0AKR.LIZ() || 0FKo.LIZ()) {
            return;
        }
        if (!z) {
            LIZ = 0;
        } else {
            LJII = SystemClock.elapsedRealtime();
            LIZ = 1;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZLLL(android.view.View r10) {
        /*
            X.02zH r0 = X.C76190BJl.LJI
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L13
            boolean r0 = LIZIZ(r10)
            return r0
        L13:
            boolean r9 = X.0FKo.LIZ()
            boolean r0 = X.C76190BJl.LJ
            r8 = 0
            if (r0 == 0) goto L20
            X.C76190BJl.LJ = r8
            X.C76190BJl.LIZIZ = r9
        L20:
            int r0 = X.C76190BJl.LIZ
            r7 = 1
            if (r0 <= 0) goto L39
            long r5 = X.C76190BJl.LJII
            r1 = 0
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 < 0) goto L39
            long r3 = android.os.SystemClock.elapsedRealtime()
            long r3 = r3 - r5
            r1 = 10000(0x2710, double:4.9407E-320)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L39
        L38:
            return r8
        L39:
            if (r10 == 0) goto L38
            X.04Oa r0 = X.09R7.LIZ(r10)
            if (r0 == 0) goto L38
            androidx.fragment.app.Fragment r0 = r0.LIZLLL()
            if (r0 == 0) goto L38
            androidx.lifecycle.Lifecycle r0 = r0.getLifecycle()
            if (r0 == 0) goto L38
            androidx.lifecycle.Lifecycle$State r1 = r0.getCurrentState()
            if (r1 == 0) goto L38
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.RESUMED
            boolean r0 = r1.isAtLeast(r0)
            if (r0 != r7) goto L38
            boolean r0 = LIZIZ(r10)
            if (r0 == 0) goto L38
            if (r9 != 0) goto L38
            X.02zH r0 = X.0C2X.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != r7) goto L79
            X.0K5l r0 = X.0K5l.LIZ
            boolean r0 = r0.LIZ(r7)
            if (r0 == 0) goto L38
        L79:
            r8 = 1
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C76190BJl.LIZLLL(android.view.View):boolean");
    }
}
