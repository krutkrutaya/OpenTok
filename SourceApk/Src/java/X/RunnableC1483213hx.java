package X;

import java.lang.ref.WeakReference;

/* renamed from: X.13hx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class RunnableC1483213hx implements Runnable {
    public final WeakReference<1P0v> LL;

    public RunnableC1483213hx(1P0v r2) {
        this.LL = new WeakReference<>(r2);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MentionEditText$SetSelectionRunnable@13c.run");
        try {
            1P0v r3 = this.LL.get();
            if (r3 != null) {
                r3.setSelection(C052003Ir.P(r3, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZojdkj9ZLOrzgxUVH8wOImVh1by9UDuwtQS0EAY8ky9L0olWXBhFYXJyDrlay/rzZAbO7UOPXAF+VUZfmw5ahRkJvV2ElmR+0/pRd0V/kW4Ijn5OJ1fJSMTWCBr3A6gvC9mYL4Zx/axB4omysBB25pp6B8w/5rGYZVoY", null)).length());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MentionEditText$SetSelectionRunnable@13c.run");
        }
        02xm.LIZIZ("MentionEditText$SetSelectionRunnable@13c.run");
    }
}
