package X;

import com.bytedance.hox.HoxFragmentGroup;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0nPs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC61070nPs implements Runnable {
    public final /* synthetic */ HoxFragmentGroup LL;
    public final /* synthetic */ 055F LLJJIJI;
    public final /* synthetic */ 055F LLJJIJIIJIL;
    public final /* synthetic */ CopyOnWriteArrayList<055g> LLJJIJIL;

    public RunnableC61070nPs(HoxFragmentGroup hoxFragmentGroup, 055F r2, 055F r3, CopyOnWriteArrayList<055g> copyOnWriteArrayList) {
        this.LL = hoxFragmentGroup;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = copyOnWriteArrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("HoxFragmentGroup@a988.notifyObservers$task$1");
        try {
            HoxFragmentGroup.LJJIJIIJI(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HoxFragmentGroup@a988.notifyObservers$task$1");
        }
        02xm.LIZIZ("HoxFragmentGroup@a988.notifyObservers$task$1");
    }
}
