package X;

import androidx.lifecycle.Observer;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZQX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C1ZQX implements Observer, 03Tk {
    public final /* synthetic */ C1ZQR LL;

    public C1ZQX(C1ZQR c1zqr) {
        this.LL = c1zqr;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof Observer) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 03Js(1, this.LL, C1ZQR.class, "mainPageOccludedChange", "mainPageOccludedChange(Z)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    public final void onChanged(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.LL.getClass();
        C1ZQT c1zqt = C1ZQR.LJII;
        if (c1zqt.LJFF != zBooleanValue) {
            c1zqt.LJFF = zBooleanValue;
            C1ZQR.LIZ();
        }
    }
}
