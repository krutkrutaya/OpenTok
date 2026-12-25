package X;

import android.content.Context;
import com.ss.android.ugc.aweme.legoImp.CustomAnchorInitTask;

/* renamed from: X.0dVw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC103020dVw implements Runnable {
    public final /* synthetic */ CustomAnchorInitTask LL;
    public final /* synthetic */ Context LLJJIJI;

    public RunnableC103020dVw(CustomAnchorInitTask customAnchorInitTask, Context context) {
        this.LL = customAnchorInitTask;
        this.LLJJIJI = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CustomAnchorInitTask@2e1.run$1");
        try {
            this.LL.LIZ(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CustomAnchorInitTask@2e1.run$1");
        }
        02xm.LIZIZ("CustomAnchorInitTask@2e1.run$1");
    }
}
