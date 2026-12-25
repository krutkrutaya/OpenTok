package X;

import android.widget.FrameLayout;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelFragment;

/* renamed from: X.0Oex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC43530Oex implements Runnable {
    public final /* synthetic */ SkeletonSharePanelFragment LL;

    public RunnableC43530Oex(SkeletonSharePanelFragment skeletonSharePanelFragment) {
        this.LL = skeletonSharePanelFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        TuxSheet tuxSheet;
        02xm.LIZ("SkeletonSharePanelFragment@a513.onViewCreated$4");
        try {
            FrameLayout frameLayoutRY = this.LL.RY();
            if (frameLayoutRY != null && frameLayoutRY.getParent() != null && (tuxSheet = this.LL.LLJJIJI) != null) {
                C0P45.LIZ(tuxSheet, 0, 10L, 0L);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SkeletonSharePanelFragment@a513.onViewCreated$4");
        }
        02xm.LIZIZ("SkeletonSharePanelFragment@a513.onViewCreated$4");
    }
}
