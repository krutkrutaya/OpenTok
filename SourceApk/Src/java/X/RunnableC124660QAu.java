package X;

import android.widget.FrameLayout;
import com.ss.android.ugc.awemepushlib.manager.PushPermissionPopupManager;

/* renamed from: X.0QAu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC124660QAu implements Runnable {
    public final /* synthetic */ PushPermissionPopupManager LL;

    public RunnableC124660QAu(PushPermissionPopupManager pushPermissionPopupManager) {
        this.LL = pushPermissionPopupManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("PushPermissionPopupManager@8bac.dismissExplanationWithPermission$1");
        try {
            1LZj r2 = this.LL.LLJJIJI;
            if (r2 != null && r2.LIZ) {
                FrameLayout frameLayout = r2.LIZIZ;
                if (frameLayout != null) {
                    C128000fM.LJJJJZI(r2.LIZJ, frameLayout);
                }
                r2.LIZ = false;
                int i = 03Sb.LIZ;
            }
            this.LL.LLJJIJI = null;
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PushPermissionPopupManager@8bac.dismissExplanationWithPermission$1");
        }
        C751802xm.LIZIZ("PushPermissionPopupManager@8bac.dismissExplanationWithPermission$1");
    }
}
