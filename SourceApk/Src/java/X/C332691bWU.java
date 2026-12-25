package X;

import com.ss.android.socialbase.downloader.depend.IDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;

/* renamed from: X.1bWU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C332691bWU implements IDownloadListener {
    public final IDownloadListener LL;
    public final 1Ujt LLJJIJI;

    public C332691bWU(IDownloadListener iDownloadListener, 1Ujt r2) {
        this.LL = iDownloadListener;
        this.LLJJIJI = r2;
    }

    public final void onCanceled(DownloadInfo downloadInfo) {
        IDownloadListener iDownloadListener = this.LL;
        if (iDownloadListener != null) {
            iDownloadListener.onCanceled(downloadInfo);
        }
    }

    public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
        IDownloadListener iDownloadListener = this.LL;
        if (iDownloadListener != null) {
            iDownloadListener.onFailed(downloadInfo, baseException);
        }
    }

    public final void onFirstStart(DownloadInfo downloadInfo) {
        IDownloadListener iDownloadListener = this.LL;
        if (iDownloadListener != null) {
            iDownloadListener.onFirstStart(downloadInfo);
        }
    }

    public final void onFirstSuccess(DownloadInfo downloadInfo) {
        IDownloadListener iDownloadListener = this.LL;
        if (iDownloadListener != null) {
            iDownloadListener.onFirstSuccess(downloadInfo);
        }
    }

    public final void onPause(DownloadInfo downloadInfo) {
        IDownloadListener iDownloadListener = this.LL;
        if (iDownloadListener != null) {
            iDownloadListener.onPause(downloadInfo);
        }
    }

    public final void onPrepare(DownloadInfo downloadInfo) {
        IDownloadListener iDownloadListener = this.LL;
        if (iDownloadListener != null) {
            iDownloadListener.onPrepare(downloadInfo);
        }
    }

    public final void onProgress(DownloadInfo downloadInfo) {
        IDownloadListener iDownloadListener = this.LL;
        if (iDownloadListener != null) {
            iDownloadListener.onProgress(downloadInfo);
        }
    }

    public final void onRetry(DownloadInfo downloadInfo, BaseException baseException) {
        IDownloadListener iDownloadListener = this.LL;
        if (iDownloadListener != null) {
            iDownloadListener.onRetry(downloadInfo, baseException);
        }
    }

    public final void onRetryDelay(DownloadInfo downloadInfo, BaseException baseException) {
        IDownloadListener iDownloadListener = this.LL;
        if (iDownloadListener != null) {
            iDownloadListener.onRetryDelay(downloadInfo, baseException);
        }
    }

    public final void onStart(DownloadInfo downloadInfo) {
        IDownloadListener iDownloadListener = this.LL;
        if (iDownloadListener != null) {
            iDownloadListener.onStart(downloadInfo);
        }
    }

    public final void onSuccessed(DownloadInfo downloadInfo) {
        1Ujt r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LIZ(downloadInfo);
        }
        IDownloadListener iDownloadListener = this.LL;
        if (iDownloadListener != null) {
            iDownloadListener.onSuccessed(downloadInfo);
        }
    }
}
