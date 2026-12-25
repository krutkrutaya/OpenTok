package X;

import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;

/* renamed from: X.10Ox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC2461010Ox implements Runnable {
    public final /* synthetic */ TuxSheetBehavior<V> LL;

    /* JADX INFO: Incorrect field signature: TV; */
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: Incorrect types in method signature: (Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior<TV;>;TV;I)V */
    public RunnableC2461010Ox(TuxSheetBehavior tuxSheetBehavior, View view, int i) {
        this.LL = tuxSheetBehavior;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TuxSheetBehavior@629d.settleToStatePendingLayout$1");
        try {
            this.LL.LJ(this.LLJJIJIIJIL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TuxSheetBehavior@629d.settleToStatePendingLayout$1");
        }
        02xm.LIZIZ("TuxSheetBehavior@629d.settleToStatePendingLayout$1");
    }
}
