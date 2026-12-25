package X;

import android.view.View;
import com.bytedance.hybrid.spark.anim.BottomSheetBehavior;

/* renamed from: X.0YnP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC77750YnP implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ BottomSheetBehavior LLJJIJIL;

    public RunnableC77750YnP(BottomSheetBehavior bottomSheetBehavior, View view, int i, boolean z) {
        this.LLJJIJIL = bottomSheetBehavior;
        this.LL = view;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BottomSheetBehavior@ded.settleToStatePendingLayout$1");
        try {
            this.LLJJIJIL.LJFF(this.LLJJIJI, this.LL, this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BottomSheetBehavior@ded.settleToStatePendingLayout$1");
        }
        02xm.LIZIZ("BottomSheetBehavior@ded.settleToStatePendingLayout$1");
    }
}
