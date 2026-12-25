package X;

import com.bytedance.hox.HoxFragmentGroup;
import java.util.List;

/* renamed from: X.0Bnp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC82030Bnp implements Runnable {
    public final /* synthetic */ HoxFragmentGroup LL;
    public final /* synthetic */ 055F LLJJIJI;
    public final /* synthetic */ 055F LLJJIJIIJIL;
    public final /* synthetic */ List<055g> LLJJIJIL;

    public RunnableC82030Bnp(HoxFragmentGroup hoxFragmentGroup, 055F r2, 055F r3, List<055g> list) {
        this.LL = hoxFragmentGroup;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("HoxFragmentGroup@a988.notifyChildNodeVisibleChange$task$1");
        try {
            HoxFragmentGroup.LJJIJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("HoxFragmentGroup@a988.notifyChildNodeVisibleChange$task$1");
        }
        C751802xm.LIZIZ("HoxFragmentGroup@a988.notifyChildNodeVisibleChange$task$1");
    }
}
