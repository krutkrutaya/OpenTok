package X;

import android.view.View;
import com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModeReachBottomGuideAssem;

/* renamed from: X.0OOb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC39150OOb implements Runnable {
    public final /* synthetic */ OfflineModeReachBottomGuideAssem LL;

    public RunnableC39150OOb(OfflineModeReachBottomGuideAssem offlineModeReachBottomGuideAssem) {
        this.LL = offlineModeReachBottomGuideAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("OfflineModeReachBottomGuideAssem@47a.dismiss$1$1");
        try {
            OfflineModeReachBottomGuideAssem offlineModeReachBottomGuideAssem = this.LL;
            View view = offlineModeReachBottomGuideAssem.LLJLLIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            00fM.LJLLILLLL(8, offlineModeReachBottomGuideAssem.getContentView());
            offlineModeReachBottomGuideAssem.Mt(true);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OfflineModeReachBottomGuideAssem@47a.dismiss$1$1");
        }
        02xm.LIZIZ("OfflineModeReachBottomGuideAssem@47a.dismiss$1$1");
    }
}
