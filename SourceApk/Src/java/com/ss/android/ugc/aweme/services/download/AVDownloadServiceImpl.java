package com.ss.android.ugc.aweme.services.download;

import X.02y4;
import X.04Lo;
import X.0OCg;
import X.0xur;
import X.C295961Ofq;
import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.downloader.Downloader;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import java.io.File;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AVDownloadServiceImpl implements 0xur {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion();

    public static final class Companion {
    }

    public void cancelDownload(int i, String str, String str2) {
        Downloader downloaderCom_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance = Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(04Lo.LIZ);
        if (i == 0 && (i = downloaderCom_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance.getDownloadId(str, str2)) == 0) {
            return;
        }
        downloaderCom_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance.cancel(i);
        downloaderCom_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance.removeTaskSubListener(i);
    }

    public void downloadFile(String str, String str2, String str3, int i, C295961Ofq c295961Ofq) {
        downloadFileCancellable(str, str2, str3, i, c295961Ofq);
    }

    public int downloadFileCancellable(String str, String str2, String str3, int i, final C295961Ofq c295961Ofq) {
        DownloadTask downloadTaskWith = 0OCg.with(04Lo.LIZ);
        downloadTaskWith.url(str);
        downloadTaskWith.savePath(str2);
        downloadTaskWith.name(str3);
        downloadTaskWith.retryCount(i);
        downloadTaskWith.autoRemoveCallback(true);
        downloadTaskWith.subThreadListener(new AbsDownloadListener() { // from class: com.ss.android.ugc.aweme.services.download.AVDownloadServiceImpl.downloadFileCancellable.1
            @Override // com.ss.android.socialbase.downloader.depend.AbsDownloadListener, com.ss.android.socialbase.downloader.depend.IDownloadListener
            public void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
                String errorMessage;
                super.onFailed(downloadInfo, baseException);
                C295961Ofq c295961Ofq2 = c295961Ofq;
                if (c295961Ofq2 != null) {
                    Integer numValueOf = null;
                    if (baseException != null) {
                        errorMessage = baseException.getErrorMessage();
                        numValueOf = Integer.valueOf(baseException.getErrorCode());
                    } else {
                        errorMessage = null;
                    }
                    c295961Ofq2.LIZ(baseException, numValueOf, errorMessage);
                }
            }

            @Override // com.ss.android.socialbase.downloader.depend.AbsDownloadListener, com.ss.android.socialbase.downloader.depend.IDownloadListener
            public void onProgress(DownloadInfo downloadInfo) {
                super.onProgress(downloadInfo);
                long curBytes = downloadInfo != null ? downloadInfo.getCurBytes() : 0L;
                long totalBytes = downloadInfo != null ? downloadInfo.getTotalBytes() : 100L;
                int i2 = (int) (((curBytes * 1.0f) / totalBytes) * 100);
                C295961Ofq c295961Ofq2 = c295961Ofq;
                if (c295961Ofq2 != null) {
                    c295961Ofq2.LIZIZ(i2, curBytes, totalBytes);
                }
            }

            @Override // com.ss.android.socialbase.downloader.depend.AbsDownloadListener, com.ss.android.socialbase.downloader.depend.IDownloadListener
            public void onStart(DownloadInfo downloadInfo) {
                super.onStart(downloadInfo);
                C295961Ofq c295961Ofq2 = c295961Ofq;
                if (c295961Ofq2 != null) {
                    c295961Ofq2.LIZJ();
                }
            }

            @Override // com.ss.android.socialbase.downloader.depend.AbsDownloadListener, com.ss.android.socialbase.downloader.depend.IDownloadListener
            public void onSuccessed(DownloadInfo downloadInfo) {
                String url;
                super.onSuccessed(downloadInfo);
                C295961Ofq c295961Ofq2 = c295961Ofq;
                if (c295961Ofq2 != null) {
                    if (downloadInfo == null || (url = downloadInfo.getUrl()) == null) {
                        url = "";
                    }
                    c295961Ofq2.LIZLLL(url, this.getFullFilePath(downloadInfo));
                }
            }
        });
        return downloadTaskWith.download();
    }

    public final String getFullFilePath(DownloadInfo downloadInfo) {
        if (downloadInfo == null) {
            return "";
        }
        String savePath = downloadInfo.getSavePath();
        if (savePath != null && w.LJIJ(savePath, "/", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(downloadInfo.getSavePath());
            sbLIZ.append(downloadInfo.getName());
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(downloadInfo.getSavePath());
        sbLIZ2.append(File.separator);
        sbLIZ2.append(downloadInfo.getName());
        return 02y4.LIZIZ(sbLIZ2);
    }
}
