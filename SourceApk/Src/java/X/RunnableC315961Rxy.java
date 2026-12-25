package X;

import com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModeReachBottomGuideAssem;

/* renamed from: X.1Rxy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class RunnableC315961Rxy implements Runnable {
    public final /* synthetic */ OfflineModeReachBottomGuideAssem LL;

    public RunnableC315961Rxy(OfflineModeReachBottomGuideAssem offlineModeReachBottomGuideAssem) {
        this.LL = offlineModeReachBottomGuideAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("OfflineModeReachBottomGuideAssem@47a.onHostDestroy$1");
        try {
            this.LL.Nt();
            this.LL.Mt(true);
            this.LL.LLJLLL = false;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OfflineModeReachBottomGuideAssem@47a.onHostDestroy$1");
        }
        02xm.LIZIZ("OfflineModeReachBottomGuideAssem@47a.onHostDestroy$1");
    }
}
