package X;

import android.widget.FrameLayout;
import java.util.List;

/* renamed from: X.1NMp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RunnableC265951NMp implements Runnable {
    public final /* synthetic */ 05HJ LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ FrameLayout LLJJIJIIJIL;
    public final /* synthetic */ List<055J> LLJJIJIL;

    public RunnableC265951NMp(05HJ r1, String str, FrameLayout frameLayout, List<? extends 055J> list) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = frameLayout;
        this.LLJJIJIL = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MobShowTopTabV2@bced.reportTabShowAfterScroll$1");
        try {
            07HG.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MobShowTopTabV2@bced.reportTabShowAfterScroll$1");
        }
        02xm.LIZIZ("MobShowTopTabV2@bced.reportTabShowAfterScroll$1");
    }
}
