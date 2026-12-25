package com.bytedance.android.livesdkapi.util.file;

import X.0Pn1;
import X.C205090TQd;
import X.C205250TQt;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.socialbase.downloader.downloader.Downloader;
import com.ss.android.socialbase.downloader.model.DownloadTask;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FileDownloadTaskController implements 0Pn1 {
    public final Downloader LL;
    public final C205090TQd LLJJIJI;
    public final C205250TQt LLJJIJIIJIL;
    public final DownloadTask LLJJIJIL;
    public boolean LLJJJ;

    public FileDownloadTaskController(Downloader downloader, C205090TQd c205090TQd, C205250TQt c205250TQt, DownloadTask downloadTask) {
        this.LL = downloader;
        this.LLJJIJI = c205090TQd;
        this.LLJJIJIIJIL = c205250TQt;
        this.LLJJIJIL = downloadTask;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void cancel(boolean z) {
        if (this.LLJJIJIL.getDownloadInfo().getStatus() != -3) {
            this.LL.cancel(this.LLJJIJIL.getDownloadId(), z);
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public void pause() {
        int status = this.LLJJIJIL.getDownloadInfo().getStatus();
        if (status == -3 || status == -4 || status == -1) {
            return;
        }
        this.LL.pause(this.LLJJIJIL.getDownloadId());
        this.LLJJIJIIJIL.LJI();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public void resume() {
        if (this.LL.canResume(this.LLJJIJIL.getDownloadId())) {
            this.LL.resume(this.LLJJIJIL.getDownloadId());
            C205250TQt c205250TQt = this.LLJJIJIIJIL;
            c205250TQt.getClass();
            c205250TQt.LLJJJJJIL = System.currentTimeMillis();
        }
    }
}
