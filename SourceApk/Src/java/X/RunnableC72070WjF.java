package X;

import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0WjF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC72070WjF implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 0M0g LLJJIJI;

    public RunnableC72070WjF(View view, 0M0g r2) {
        this.LL = view;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        if (this.LL.getParent() == null) {
            return;
        }
        Iterator it2 = ((ArrayList) this.LLJJIJI.LLJJIJIL).iterator();
        while (it2.hasNext()) {
            ((Runnable) it2.next()).run();
            it2.remove();
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("executeTaskList: ");
        sbLIZ.append(((ArrayList) this.LLJJIJI.LLJJIJIL).size());
        06BL.LJI("PostListScrollListener", 02y4.LIZIZ(sbLIZ));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PostListScrollListener@3a05.executeTaskList$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PostListScrollListener@3a05.executeTaskList$1");
        }
        02xm.LIZIZ("PostListScrollListener@3a05.executeTaskList$1");
    }
}
