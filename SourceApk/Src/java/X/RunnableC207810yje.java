package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0yje, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC207810yje implements Runnable {
    public final /* synthetic */ 073s LL;
    public final /* synthetic */ 06gM LLJJIJI;
    public final /* synthetic */ 0763 LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public RunnableC207810yje(073s r1, 06gM r2, 0763 r3, boolean z) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ImmersiveBarManager@db99.handleImmersiveMode$2");
        try {
            this.LL.LJFF(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
            Aweme awemeLIZIZ = this.LL.LIZIZ();
            if (awemeLIZIZ != null) {
                this.LLJJIJIIJIL.LIZJ(this.LLJJIJI, awemeLIZIZ, this.LLJJIJIL, (Fragment) null);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImmersiveBarManager@db99.handleImmersiveMode$2");
        }
        02xm.LIZIZ("ImmersiveBarManager@db99.handleImmersiveMode$2");
    }
}
