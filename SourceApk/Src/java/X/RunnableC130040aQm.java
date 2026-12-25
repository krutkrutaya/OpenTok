package X;

import android.view.ViewStub;
import com.ss.android.ugc.feed.platform.panel.plugindownloading.PluginDownloadBarComponent;

/* renamed from: X.0aQm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC130040aQm implements Runnable {
    public final /* synthetic */ PluginDownloadBarComponent LL;

    public RunnableC130040aQm(PluginDownloadBarComponent pluginDownloadBarComponent) {
        this.LL = pluginDownloadBarComponent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        ViewStub viewStub;
        02xm.LIZ("PluginDownloadBarComponent@5989.inflateVideoDownloadStatusBar$1");
        try {
            PluginDownloadBarComponent pluginDownloadBarComponent = this.LL;
            if (pluginDownloadBarComponent.LLJJJ == null && (viewStub = pluginDownloadBarComponent.LLJJJIL) != null) {
                pluginDownloadBarComponent.LLJJJ = 00fM.LJLJLLL(viewStub);
                this.LL.LLJJJIL = null;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PluginDownloadBarComponent@5989.inflateVideoDownloadStatusBar$1");
        }
        02xm.LIZIZ("PluginDownloadBarComponent@5989.inflateVideoDownloadStatusBar$1");
    }
}
