package X;

import android.view.ViewStub;
import com.ss.android.ugc.feed.platform.panel.downloadbar.DownloadBarComponent;

/* renamed from: X.1LW7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LW7 implements Runnable {
    public final /* synthetic */ DownloadBarComponent LL;

    public C1LW7(DownloadBarComponent downloadBarComponent) {
        this.LL = downloadBarComponent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        ViewStub viewStub;
        02xm.LIZ("DownloadBarComponent@8a98.inflateVideoDownloadStatusBar$1");
        try {
            DownloadBarComponent downloadBarComponent = this.LL;
            if (downloadBarComponent.LLJJJ == null && (viewStub = downloadBarComponent.LLJJJIL) != null) {
                downloadBarComponent.LLJJJ = 00fM.LJLJLLL(viewStub);
                DownloadBarComponent downloadBarComponent2 = this.LL;
                0CTD r0 = downloadBarComponent2.LLJJJ;
                if (r0 != null) {
                    r0.setVideoDownloadClickListener(downloadBarComponent2);
                }
                this.LL.LLJJJIL = null;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DownloadBarComponent@8a98.inflateVideoDownloadStatusBar$1");
        }
        02xm.LIZIZ("DownloadBarComponent@8a98.inflateVideoDownloadStatusBar$1");
    }
}
