package X;

import com.bytedance.touchpoint.api.model.ActivityTask;

/* renamed from: X.0ZFb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC89470ZFb implements Runnable {
    public final /* synthetic */ 0Apa LL;

    public RunnableC89470ZFb(0Apa r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BaseTaskManager@19df.onDateChange$1");
        try {
            ActivityTask activityTaskLJIIL = this.LL.LJIIL();
            if (activityTaskLJIIL != null) {
                this.LL.LLJJJ = activityTaskLJIIL;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseTaskManager@19df.onDateChange$1");
        }
        02xm.LIZIZ("BaseTaskManager@19df.onDateChange$1");
    }
}
