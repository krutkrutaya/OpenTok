package X;

import android.util.SparseArray;
import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.depend.IDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;

/* renamed from: X.0OEb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C56450OEb {
    public static void LIZ(int i, SparseArray<IDownloadListener> sparseArray, boolean z, DownloadInfo downloadInfo, BaseException baseException, C0OE3 c0oe3, DownloadTask downloadTask) {
        SparseArray<IDownloadListener> sparseArrayClone;
        if (!z || sparseArray == null) {
            return;
        }
        try {
            if (sparseArray.size() > 0) {
                synchronized (sparseArray) {
                    sparseArrayClone = sparseArray.clone();
                }
                for (int i2 = 0; i2 < sparseArrayClone.size(); i2++) {
                    AbsDownloadListener absDownloadListener = (IDownloadListener) sparseArrayClone.get(sparseArrayClone.keyAt(i2));
                    if (absDownloadListener != null) {
                        if (i == 1) {
                            absDownloadListener.onPrepare(downloadInfo);
                        } else if (i == 2) {
                            absDownloadListener.onStart(downloadInfo);
                        } else if (i == 4) {
                            absDownloadListener.onProgress(downloadInfo);
                        } else if (i == 5) {
                            absDownloadListener.onRetry(downloadInfo, baseException);
                        } else if (i == 6) {
                            absDownloadListener.onFirstStart(downloadInfo);
                        } else if (i == 7) {
                            absDownloadListener.onRetryDelay(downloadInfo, baseException);
                        } else if (i != 11) {
                            switch (i) {
                                case -7:
                                    if (absDownloadListener instanceof AbsDownloadListener) {
                                        absDownloadListener.onIntercept(downloadInfo);
                                        if (downloadTask != null) {
                                            downloadTask.removeCallback(c0oe3, absDownloadListener);
                                            break;
                                        } else {
                                            break;
                                        }
                                    } else {
                                        break;
                                    }
                                case -6:
                                    absDownloadListener.onFirstSuccess(downloadInfo);
                                    break;
                                case -5:
                                case -2:
                                    absDownloadListener.onPause(downloadInfo);
                                    if (downloadTask != null) {
                                        downloadTask.removeCallback(c0oe3, absDownloadListener);
                                        break;
                                    } else {
                                        break;
                                    }
                                case -4:
                                    absDownloadListener.onCanceled(downloadInfo);
                                    if (downloadTask != null) {
                                        downloadTask.removeCallback(c0oe3, absDownloadListener);
                                        break;
                                    } else {
                                        break;
                                    }
                                case -3:
                                    absDownloadListener.onSuccessed(downloadInfo);
                                    if (downloadTask != null) {
                                        downloadTask.removeCallback(c0oe3, absDownloadListener);
                                        break;
                                    } else {
                                        break;
                                    }
                                case -1:
                                    absDownloadListener.onFailed(downloadInfo, baseException);
                                    if (downloadTask != null) {
                                        downloadTask.removeCallback(c0oe3, absDownloadListener);
                                        break;
                                    } else {
                                        break;
                                    }
                            }
                        } else if (absDownloadListener instanceof 1bWV) {
                            ((1bWV) absDownloadListener).LJJJJLI(downloadInfo);
                        }
                    }
                }
            }
        } catch (Throwable unused) {
        }
    }
}
