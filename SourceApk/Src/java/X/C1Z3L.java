package X;

import Y.ARunnableS48S0300000_43_I1;
import android.graphics.drawable.Drawable;
import com.bytedance.tt.reliability.monitor.viewchecker.FrescoDraweeViewNPEChecker;

/* renamed from: X.1Z3L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z3L extends 05zJ {
    public C1Z3M LJII;

    public C1Z3L(05yU r1) {
        super(r1);
    }

    public final void LJJIII(Drawable drawable, 05xM r5) {
        if (drawable == null) {
            try {
                FrescoDraweeViewNPEChecker.recordDrawableNullPoint();
            } catch (Exception unused) {
                return;
            }
        }
        if (LJIILL()) {
            return;
        }
        09MQ.LIZ.execute(new ARunnableS48S0300000_43_I1(r5, this, drawable, 21));
    }
}
