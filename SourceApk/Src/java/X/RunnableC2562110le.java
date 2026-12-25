package X;

import com.lynx.base.log.LynxLog;

/* renamed from: X.10le, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class RunnableC2562110le implements Runnable {
    public final /* synthetic */ 0Dsu LL;

    public RunnableC2562110le(0Dsu r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UIListAdapter@e624.<field>$2");
        try {
            try {
                this.LL.notifyDataSetChanged();
            } catch (IllegalStateException e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("notifyDataSetChanged leads to the IllegalStateException : ");
                sbLIZ.append(e.getMessage());
                LynxLog.e("UIList", 02y4.LIZIZ(sbLIZ));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UIListAdapter@e624.<field>$2");
        }
        02xm.LIZIZ("UIListAdapter@e624.<field>$2");
    }
}
