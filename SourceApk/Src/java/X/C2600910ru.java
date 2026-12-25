package X;

import Y.ARunnableS76S0100000_27_I1;
import java.lang.ref.WeakReference;

/* renamed from: X.10ru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2600910ru implements 0Azm {
    public final WeakReference<08zM> LL;

    public C2600910ru(097h r2) {
        this.LL = new WeakReference<>(r2);
    }

    public final void cancel() {
        08zM r3 = this.LL.get();
        if (r3 != null) {
            int i = 03Sb.LIZ;
            05YA.LIZIZ("ControllerCancellable", "cancel");
            09MQ.LIZ.execute(new ARunnableS76S0100000_27_I1(r3, 168));
        }
    }
}
