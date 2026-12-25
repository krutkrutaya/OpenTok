package X;

import android.view.View;
import android.widget.Magnifier;
import com.ss.android.ugc.aweme.ui.view.PostModeTextSelectionHelper;

/* renamed from: X.1VOX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VOX implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ PostModeTextSelectionHelper LLJJIJI;

    public C1VOX(View view, PostModeTextSelectionHelper postModeTextSelectionHelper) {
        this.LL = view;
        this.LLJJIJI = postModeTextSelectionHelper;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PostModeTextSelectionHelper@13e4.refreshSelectionMagnifier$1");
        try {
            if (this.LL.getParent() != null) {
                try {
                    Magnifier magnifier = this.LLJJIJI.LJJIZ;
                    if (magnifier != null) {
                        magnifier.update();
                    }
                } catch (Throwable unused) {
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PostModeTextSelectionHelper@13e4.refreshSelectionMagnifier$1");
        }
        02xm.LIZIZ("PostModeTextSelectionHelper@13e4.refreshSelectionMagnifier$1");
    }
}
