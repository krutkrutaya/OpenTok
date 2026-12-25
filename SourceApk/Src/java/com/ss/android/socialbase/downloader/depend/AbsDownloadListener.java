package com.ss.android.socialbase.downloader.depend;

import X.00fM;
import X.02y4;
import X.0OCk;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbsDownloadListener implements IDownloadListener {
    public static final String TAG = "AbsDownloadListener";

    @Override // com.ss.android.socialbase.downloader.depend.IDownloadListener
    public void onCanceled(DownloadInfo downloadInfo) {
        if (!0OCk.LIZ() || downloadInfo == null) {
            return;
        }
        String str = TAG;
        int id = downloadInfo.getId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Name: ");
        sbLIZ.append(downloadInfo.getName());
        0OCk.LIZLLL(id, str, "onCanceled", 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.socialbase.downloader.depend.IDownloadListener
    public void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
        if (!0OCk.LIZ() || downloadInfo == null) {
            return;
        }
        String str = TAG;
        int id = downloadInfo.getId();
        Object[] objArr = new Object[2];
        objArr[0] = downloadInfo.getName();
        objArr[1] = baseException != null ? baseException.getErrorMessage() : "unkown";
        0OCk.LIZLLL(id, str, "onFailed", 00fM.k4("Name: %s because of : %s", objArr));
    }

    @Override // com.ss.android.socialbase.downloader.depend.IDownloadListener
    public void onFirstStart(DownloadInfo downloadInfo) {
        if (!0OCk.LIZ() || downloadInfo == null) {
            return;
        }
        String str = TAG;
        int id = downloadInfo.getId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Name: ");
        sbLIZ.append(downloadInfo.getName());
        0OCk.LIZLLL(id, str, "onFirstStart", 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.socialbase.downloader.depend.IDownloadListener
    public void onFirstSuccess(DownloadInfo downloadInfo) {
        if (!0OCk.LIZ() || downloadInfo == null) {
            return;
        }
        String str = TAG;
        int id = downloadInfo.getId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Name: ");
        sbLIZ.append(downloadInfo.getName());
        0OCk.LIZLLL(id, str, "onFirstSuccess", 02y4.LIZIZ(sbLIZ));
    }

    public void onIntercept(DownloadInfo downloadInfo) {
        if (!0OCk.LIZ() || downloadInfo == null) {
            return;
        }
        String str = TAG;
        int id = downloadInfo.getId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Name: ");
        sbLIZ.append(downloadInfo.getName());
        0OCk.LIZLLL(id, str, "onIntercept", 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.socialbase.downloader.depend.IDownloadListener
    public void onPause(DownloadInfo downloadInfo) {
        if (!0OCk.LIZ() || downloadInfo == null) {
            return;
        }
        String str = TAG;
        int id = downloadInfo.getId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Name: ");
        sbLIZ.append(downloadInfo.getName());
        0OCk.LIZLLL(id, str, "onPause", 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.socialbase.downloader.depend.IDownloadListener
    public void onPrepare(DownloadInfo downloadInfo) {
        if (!0OCk.LIZ() || downloadInfo == null) {
            return;
        }
        String str = TAG;
        int id = downloadInfo.getId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Name: ");
        sbLIZ.append(downloadInfo.getName());
        0OCk.LIZLLL(id, str, "onPrepare", 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.socialbase.downloader.depend.IDownloadListener
    public void onProgress(DownloadInfo downloadInfo) {
        if (!0OCk.LIZ() || downloadInfo == null || downloadInfo.getTotalBytes() == 0) {
            return;
        }
        0OCk.LIZLLL(downloadInfo.getId(), TAG, "onProgress", 00fM.k4("Name: %s %.2f%%", new Object[]{downloadInfo.getName(), Float.valueOf((downloadInfo.getCurBytes() / downloadInfo.getTotalBytes()) * 100.0f)}));
    }

    @Override // com.ss.android.socialbase.downloader.depend.IDownloadListener
    public void onRetry(DownloadInfo downloadInfo, BaseException baseException) {
        if (!0OCk.LIZ() || downloadInfo == null) {
            return;
        }
        String str = TAG;
        int id = downloadInfo.getId();
        Object[] objArr = new Object[2];
        objArr[0] = downloadInfo.getName();
        objArr[1] = baseException != null ? baseException.getErrorMessage() : "unkown";
        0OCk.LIZLLL(id, str, "onRetry", 00fM.k4("Name: %s because of : %s", objArr));
    }

    @Override // com.ss.android.socialbase.downloader.depend.IDownloadListener
    public void onRetryDelay(DownloadInfo downloadInfo, BaseException baseException) {
        if (!0OCk.LIZ() || downloadInfo == null) {
            return;
        }
        String str = TAG;
        int id = downloadInfo.getId();
        Object[] objArr = new Object[2];
        objArr[0] = downloadInfo.getName();
        objArr[1] = baseException != null ? baseException.getErrorMessage() : "unkown";
        0OCk.LIZLLL(id, str, "onRetryDelay", 00fM.k4("Name: %s because of : %s", objArr));
    }

    @Override // com.ss.android.socialbase.downloader.depend.IDownloadListener
    public void onStart(DownloadInfo downloadInfo) {
        if (!0OCk.LIZ() || downloadInfo == null) {
            return;
        }
        String str = TAG;
        int id = downloadInfo.getId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Name: ");
        sbLIZ.append(downloadInfo.getName());
        0OCk.LIZLLL(id, str, "onStart", 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.socialbase.downloader.depend.IDownloadListener
    public void onSuccessed(DownloadInfo downloadInfo) {
        if (!0OCk.LIZ() || downloadInfo == null) {
            return;
        }
        String str = TAG;
        int id = downloadInfo.getId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Name: ");
        sbLIZ.append(downloadInfo.getName());
        sbLIZ.append(" ");
        sbLIZ.append(downloadInfo.isSuccessByCache());
        0OCk.LIZLLL(id, str, "onSuccessed", 02y4.LIZIZ(sbLIZ));
    }
}
