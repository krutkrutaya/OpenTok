package X;

import java.lang.ref.WeakReference;

/* renamed from: X.0Us4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC26580Us4 implements Runnable {
    public final /* synthetic */ WeakReference LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    public RunnableC26580Us4(WeakReference weakReference, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.LL = weakReference;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
        this.LLJJJ = z4;
        this.LLJJJIL = z5;
    }

    public final void LIZ() {
        0HMy r2 = (0HMy) this.LL.get();
        if (r2 == null) {
            return;
        }
        try {
            if (this.LLJJIJI) {
                r2.LJFF("im_sdk_task_info");
            }
            if (this.LLJJIJIIJIL) {
                r2.LJFF("im_sdk_task_execute_too_long");
            }
            if (this.LLJJIJIL) {
                r2.LJFF("im_sdk_task_callback_too_long");
            }
            if (this.LLJJJ) {
                r2.LJ("im_sdk_task_execute_error", r2.LLL);
            }
            if (this.LLJJJIL) {
                r2.LJ("im_sdk_task_callback_error", r2.LLLF);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("Task@61ba.reportTaskInfo$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("Task@61ba.reportTaskInfo$1");
        }
        02xm.LIZIZ("Task@61ba.reportTaskInfo$1");
    }
}
