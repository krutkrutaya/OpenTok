package X;

import android.view.ViewGroup;
import android.view.ViewParent;

/* renamed from: X.1AW7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AW7 implements 0ZRs {
    public final int LIZ;
    public int LIZIZ;
    public int LIZJ = -1;
    public float LIZLLL;
    public float LJ;
    public int LJFF;
    public boolean LJI;

    public C1AW7(int i) {
        this.LIZ = i;
    }

    public final boolean LIZ(boolean z) {
        int i;
        int i2;
        if (!z) {
            return this.LIZJ == -1 || (this.LJFF == 2 && ((i = this.LIZIZ) == 3 || i == 0));
        }
        if (this.LJFF == 2 && ((i2 = this.LIZIZ) == 3 || i2 == 0)) {
            return false;
        }
        return true;
    }

    public final void LIZIZ(ViewGroup viewGroup) {
        ViewParent parent = viewGroup.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
        this.LIZJ = -1;
        this.LJFF = 0;
        this.LJI = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ(android.view.ViewGroup r9, android.view.MotionEvent r10, kotlin.jvm.functions.Function1<? super android.view.MotionEvent, java.lang.Boolean> r11) {
        /*
            Method dump skipped, instructions count: 271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1AW7.LIZJ(android.view.ViewGroup, android.view.MotionEvent, kotlin.jvm.functions.Function1):boolean");
    }
}
