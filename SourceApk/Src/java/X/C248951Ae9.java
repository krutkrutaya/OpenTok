package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1Ae9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C248951Ae9 {
    public static final boolean LIZ(View view, RecyclerView.LayoutManager layoutManager) {
        return layoutManager != null ? layoutManager.getLayoutDirection() == 1 : view != null && view.getLayoutDirection() == 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0091 A[PHI: r4
  0x0091: PHI (r4v5 int) = (r4v4 int), (r4v7 int) binds: [B:40:0x008e, B:35:0x007e] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int LIZIZ(androidx.recyclerview.widget.RecyclerView r11) {
        /*
            androidx.recyclerview.widget.RecyclerView$LayoutManager r9 = r11.getLayoutManager()
            r10 = 0
            if (r9 != 0) goto L8
            return r10
        L8:
            int r0 = r9.getChildCount()
            if (r0 != 0) goto Lf
            return r10
        Lf:
            int r1 = r9.getWidth()
            int r0 = r9.getPaddingLeft()
            int r1 = r1 - r0
            int r0 = r9.getPaddingRight()
            int r1 = r1 - r0
            r0 = 28
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            int r8 = LIZJ(r1, r0)
            if (r8 > 0) goto L32
            return r10
        L32:
            boolean r0 = r9 instanceof androidx.recyclerview.widget.GridLayoutManager
            r7 = 0
            if (r0 == 0) goto L60
            r0 = r9
            androidx.recyclerview.widget.GridLayoutManager r0 = (androidx.recyclerview.widget.GridLayoutManager) r0
            if (r0 == 0) goto L60
            int r6 = r0.LLJJIJI
            r0 = 1
            if (r6 >= r0) goto L42
            r6 = 1
        L42:
            int r5 = r9.getChildCount()
            r4 = 2147483647(0x7fffffff, float:NaN)
            r3 = 0
        L4a:
            if (r3 >= r5) goto L62
            android.view.View r2 = r9.getChildAt(r3)
            if (r2 == 0) goto L5d
            int r1 = r9.getPosition(r2)
            r0 = -1
            if (r1 == r0) goto L5d
            if (r1 >= r4) goto L5d
            r7 = r2
            r4 = r1
        L5d:
            int r3 = r3 + 1
            goto L4a
        L60:
            r6 = 3
            goto L42
        L62:
            if (r7 != 0) goto L65
            return r10
        L65:
            X.01aF r2 = new X.01aF
            r2.<init>(r9)
            int r4 = r4 / r6
            boolean r0 = LIZ(r11, r9)
            if (r0 == 0) goto L81
            int r1 = r2.LJI()
            int r0 = r2.LIZIZ(r7)
            if (r4 < 0) goto L80
            int r4 = r4 * r8
            int r0 = r0 - r1
            int r4 = r4 + r0
            if (r4 >= 0) goto L91
        L80:
            return r10
        L81:
            int r1 = r2.LJIIJ()
            int r0 = r2.LJ(r7)
            if (r4 < 0) goto L80
            int r4 = r4 * r8
            int r1 = r1 - r0
            int r4 = r4 + r1
            if (r4 >= 0) goto L91
            return r10
        L91:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C248951Ae9.LIZIZ(androidx.recyclerview.widget.RecyclerView):int");
    }

    public static final int LIZJ(int i, int i2) {
        if (i <= 0) {
            return 0;
        }
        if (i2 < 0) {
            i2 = 0;
        }
        int i3 = i - i2;
        if (i3 < 1) {
            return 1;
        }
        return i3;
    }
}
