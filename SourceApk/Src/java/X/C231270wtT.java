package X;

import android.view.View;
import android.view.ViewGroup;
import com.lynx.tasm.LynxView;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0wtT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C231270wtT {
    public static final C231270wtT LIZ = new C231270wtT();

    public static List LIZJ(View view, boolean z) {
        if (!(!1AGP.LIZIZ.isEmpty())) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        LIZLLL(view, arrayList, z);
        return arrayList;
    }

    public static final void LIZLLL(View view, List list, boolean z) {
        1A4L r0 = (1A4L) 1AGP.LIZIZ.get(view);
        if (r0 != null && (!z || r0.LIZ)) {
            ((ArrayList) list).add(view);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                LIZLLL(viewGroup.getChildAt(i), list, z);
            }
        }
    }

    public static boolean LJ(View view) {
        return (1AGP.LIZIZ.isEmpty() ^ true) && (LIZJ(view, false).isEmpty() ^ true);
    }

    public static boolean LJFF(View view) {
        return 1AGP.LIZ(view) || ((1AGP.LIZIZ.isEmpty() ^ true) && (LIZJ(view, true).isEmpty() ^ true));
    }

    public static LynxView LJI(View view) {
        if (view instanceof LynxView) {
            return (LynxView) view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            LynxView lynxViewLJI = LJI(viewGroup.getChildAt(i));
            if (lynxViewLJI != null) {
                return lynxViewLJI;
            }
        }
        return null;
    }

    /* JADX WARN: Path cross not found for [B:26:0x006d, B:38:0x00c2], limit reached: 93 */
    /* JADX WARN: Path cross not found for [B:41:0x00d5, B:22:0x0059], limit reached: 93 */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0067 A[PHI: r2 r6
  0x0067: PHI (r2v7 java.lang.Integer) = (r2v6 java.lang.Integer), (r2v20 java.lang.Integer) binds: [B:42:0x00e1, B:23:0x0065] A[DONT_GENERATE, DONT_INLINE]
  0x0067: PHI (r6v2 com.lynx.tasm.behavior.ui.UIGroup) = (r6v1 com.lynx.tasm.behavior.ui.UIGroup), (r6v5 com.lynx.tasm.behavior.ui.UIGroup) binds: [B:42:0x00e1, B:23:0x0065] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01b7  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:67:0x015c -> B:52:0x0111). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:77:0x018c -> B:12:0x0034). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(android.view.View r16, X.03z4<? super java.lang.Boolean> r17) {
        /*
            Method dump skipped, instructions count: 444
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C231270wtT.LIZ(android.view.View, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(android.view.View r6, long r7, X.03z4<? super java.lang.Boolean> r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof X.C220300wbm
            if (r0 == 0) goto L20
            r4 = r9
            X.0wbm r4 = (X.C220300wbm) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L51
        L20:
            X.0wbm r4 = new X.0wbm
            r4.<init>(r5, r9)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            boolean r0 = LJ(r6)
            if (r0 != 0) goto L42
            boolean r0 = LJFF(r6)
            if (r0 != 0) goto L42
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L42:
            X.0wWr r1 = new X.0wWr     // Catch: java.util.concurrent.CancellationException -> L5d
            r0 = 0
            r1.<init>(r6, r0)     // Catch: java.util.concurrent.CancellationException -> L5d
            r4.LLJJIJIIJIL = r2     // Catch: java.util.concurrent.CancellationException -> L5d
            java.lang.Object r1 = X.0EJW.LIZLLL(r7, r1, r4)     // Catch: java.util.concurrent.CancellationException -> L5d
            if (r1 != r3) goto L54
            return r3
        L51:
            X.042g.LIZIZ(r1)     // Catch: java.util.concurrent.CancellationException -> L5d
        L54:
            java.lang.Boolean r1 = (java.lang.Boolean) r1     // Catch: java.util.concurrent.CancellationException -> L5d
            if (r1 == 0) goto L64
            boolean r0 = r1.booleanValue()     // Catch: java.util.concurrent.CancellationException -> L5d
            goto L65
        L5d:
            kotlin.coroutines.CoroutineContext r0 = r4.getContext()
            X.03ze.LJFF(r0)
        L64:
            r0 = 0
        L65:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C231270wtT.LIZIZ(android.view.View, long, X.03z4):java.lang.Object");
    }
}
