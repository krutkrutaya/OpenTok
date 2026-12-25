package X;

import android.graphics.Rect;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSdkRefreshLayoutWhenParentSizeSettled;

/* renamed from: X.0Ubw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC16580Ubw implements Runnable {
    public final /* synthetic */ 0Tcq LL;
    public final /* synthetic */ ViewGroup LLJJIJI;

    public RunnableC16580Ubw(0Tcq r1, ViewGroup viewGroup) {
        this.LL = r1;
        this.LLJJIJI = viewGroup;
    }

    public final void LIZ() {
        String str = this.LL.LLJJIJIIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setup3, update parent size, w:");
        sbLIZ.append(this.LLJJIJI.getWidth());
        sbLIZ.append(", h:");
        sbLIZ.append(this.LLJJIJI.getHeight());
        06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        this.LL.LLJJJ(this.LLJJIJI, (Rect) null, LinkMicSdkRefreshLayoutWhenParentSizeSettled.INSTANCE.getValue(), C0ToA.LJI("setup3"));
        this.LL.LLJLLIL();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LinkMicLayoutLayerProxy@8b37.setUpRustLayoutLayer$runnable$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LinkMicLayoutLayerProxy@8b37.setUpRustLayoutLayer$runnable$2");
        }
        02xm.LIZIZ("LinkMicLayoutLayerProxy@8b37.setUpRustLayoutLayer$runnable$2");
    }
}
