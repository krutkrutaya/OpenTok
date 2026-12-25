package X;

import android.view.View;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.ui.BottomBarFragment;

/* renamed from: X.0lpV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC97620lpV implements Runnable {
    public final /* synthetic */ BottomBarFragment LL;
    public final /* synthetic */ boolean LLJJIJI;

    public RunnableC97620lpV(BottomBarFragment bottomBarFragment, boolean z) {
        this.LL = bottomBarFragment;
        this.LLJJIJI = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BottomBarFragment@2179.setVideoCoverMaskMode$1");
        try {
            View view = this.LL.LLJJIJIIJIL;
            if (view != null && view.getParent() != null) {
                this.LL.d6(!this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BottomBarFragment@2179.setVideoCoverMaskMode$1");
        }
        02xm.LIZIZ("BottomBarFragment@2179.setVideoCoverMaskMode$1");
    }
}
