package X;

import android.os.Looper;
import android.os.RemoteException;
import android.util.SparseArray;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;

/* renamed from: X.1bNH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C326981bNH {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1bWW] */
    public static C332711bWW LIZ(final InterfaceC332721bWX interfaceC332721bWX) {
        if (interfaceC332721bWX == null) {
            return null;
        }
        return new InterfaceC332701bWV() { // from class: X.1bWW
            @Override // X.InterfaceC332701bWV
            public final void LJJJJLI(DownloadInfo downloadInfo) {
                try {
                    interfaceC332721bWX.LJJJJLI(downloadInfo);
                } catch (RemoteException unused) {
                }
            }

            public final void onCanceled(DownloadInfo downloadInfo) {
                try {
                    interfaceC332721bWX.onCanceled(downloadInfo);
                } catch (RemoteException unused) {
                }
            }

            public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
                try {
                    interfaceC332721bWX.onFailed(downloadInfo, baseException);
                } catch (RemoteException unused) {
                }
            }

            public final void onFirstStart(DownloadInfo downloadInfo) {
                try {
                    interfaceC332721bWX.onFirstStart(downloadInfo);
                } catch (RemoteException unused) {
                }
            }

            public final void onFirstSuccess(DownloadInfo downloadInfo) {
                try {
                    interfaceC332721bWX.onFirstSuccess(downloadInfo);
                } catch (RemoteException unused) {
                }
            }

            public final void onPause(DownloadInfo downloadInfo) {
                try {
                    interfaceC332721bWX.onPause(downloadInfo);
                } catch (RemoteException unused) {
                }
            }

            public final void onPrepare(DownloadInfo downloadInfo) {
                try {
                    interfaceC332721bWX.onPrepare(downloadInfo);
                } catch (RemoteException unused) {
                }
            }

            public final void onProgress(DownloadInfo downloadInfo) {
                try {
                    interfaceC332721bWX.onProgress(downloadInfo);
                } catch (RemoteException unused) {
                }
            }

            public final void onRetry(DownloadInfo downloadInfo, BaseException baseException) {
                try {
                    interfaceC332721bWX.onRetry(downloadInfo, baseException);
                } catch (RemoteException unused) {
                }
            }

            public final void onRetryDelay(DownloadInfo downloadInfo, BaseException baseException) {
                try {
                    interfaceC332721bWX.onRetryDelay(downloadInfo, baseException);
                } catch (RemoteException unused) {
                }
            }

            public final void onStart(DownloadInfo downloadInfo) {
                try {
                    interfaceC332721bWX.onStart(downloadInfo);
                } catch (RemoteException unused) {
                }
            }

            public final void onSuccessed(DownloadInfo downloadInfo) {
                try {
                    interfaceC332721bWX.onSuccessed(downloadInfo);
                } catch (RemoteException unused) {
                }
            }
        };
    }

    public static void LIZIZ(DownloadTask downloadTask, InterfaceC332341bVv interfaceC332341bVv, 0OE3 r6) {
        SparseArray sparseArray = new SparseArray();
        for (int i = 0; i < interfaceC332341bVv.j(r6.ordinal()); i++) {
            InterfaceC332721bWX interfaceC332721bWXLJLL = interfaceC332341bVv.LJLL(r6.ordinal(), i);
            if (interfaceC332721bWXLJLL != null) {
                sparseArray.put(interfaceC332721bWXLJLL.LJJLL(), LIZ(interfaceC332721bWXLJLL));
            }
        }
        downloadTask.setDownloadListeners(sparseArray, r6);
    }
}
