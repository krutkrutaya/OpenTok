package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;

/* renamed from: X.1KQY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KQY implements Runnable {
    public final /* synthetic */ 0TGz LL;
    public final /* synthetic */ Layout LLJJIJI;

    public C1KQY(0TGz r1, Layout layout) {
        this.LL = r1;
        this.LLJJIJI = layout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LayoutView@2fe4.refresh$1");
        try {
            this.LL.LJI(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LayoutView@2fe4.refresh$1");
        }
        02xm.LIZIZ("LayoutView@2fe4.refresh$1");
    }
}
