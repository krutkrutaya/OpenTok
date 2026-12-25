package X;

import com.bytedance.common.utility.collection.WeakHandler;

/* renamed from: X.0UpG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC24840UpG implements Runnable {
    public final /* synthetic */ WeakHandler LL;
    public final /* synthetic */ 04Lu LLJJIJI;

    public RunnableC24840UpG(WeakHandler weakHandler, 04Lu r2) {
        this.LL = weakHandler;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ClearModePanelComponent@24bc.exitUnstableClearModeInternal$msg$1");
        try {
            WeakHandler weakHandler = this.LL;
            if (weakHandler != null) {
                weakHandler.removeMessages(1002);
            }
            this.LLJJIJI.xq(false, true);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ClearModePanelComponent@24bc.exitUnstableClearModeInternal$msg$1");
        }
        02xm.LIZIZ("ClearModePanelComponent@24bc.exitUnstableClearModeInternal$msg$1");
    }
}
