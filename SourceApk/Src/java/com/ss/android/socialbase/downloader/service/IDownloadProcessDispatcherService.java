package com.ss.android.socialbase.downloader.service;

import X.1Uju;
import X.1Ujv;
import X.1UmB;
import X.1UmC;
import X.1UmD;
import X.C0OE3;
import com.ss.android.socialbase.downloader.depend.IDownloadListener;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface IDownloadProcessDispatcherService {
    void addDownloadListener(int i, IDownloadListener iDownloadListener, C0OE3 c0oe3, boolean z);

    void addDownloadListener(int i, IDownloadListener iDownloadListener, C0OE3 c0oe3, boolean z, boolean z2);

    void addNotificationListener(int i, IDownloadListener iDownloadListener);

    boolean canResume(int i);

    void cancel(int i, boolean z);

    void clearDownloadData(int i);

    void clearDownloadData(int i, boolean z);

    void forceDownloadIngoreRecommendSize(int i);

    List<DownloadInfo> getAllDownloadInfo();

    long getCurBytes(int i);

    1Uju getDownloadFileUriProvider(int i);

    int getDownloadId(String str, String str2);

    DownloadInfo getDownloadInfo(int i);

    DownloadInfo getDownloadInfo(String str, String str2);

    List<DownloadInfo> getDownloadInfoList(String str);

    List<DownloadInfo> getDownloadInfosByFileExtension(String str);

    1Ujv getDownloadNotificationEventListener(int i);

    List<DownloadInfo> getDownloadingDownloadInfosWithMimeType(String str);

    1UmC getNotificationClickCallback(int i);

    int getStatus(int i);

    List<DownloadInfo> getSuccessedDownloadInfosWithMimeType(String str);

    List<DownloadInfo> getUnCompletedDownloadInfosWithMimeType(String str);

    boolean isDownloadCacheSyncSuccess();

    boolean isDownloadServiceForeground(int i);

    boolean isDownloadSuccessAndFileNotExist(DownloadInfo downloadInfo);

    boolean isDownloading(int i);

    boolean isHttpServiceInit();

    void pause(int i);

    void pauseAll();

    void registerDownloadCacheSyncListener(1UmD r1);

    void registerDownloaderProcessConnectedListener(1UmB r1);

    void removeDownloadListener(int i, IDownloadListener iDownloadListener, C0OE3 c0oe3, boolean z);

    void removeNotificationListener(int i, IDownloadListener iDownloadListener);

    void removeSubThreadListener(int i, IDownloadListener iDownloadListener);

    void removeTaskNotificationListener(int i);

    void removeTaskSubListener(int i);

    void restart(int i);

    void restartAllFailedDownloadTasks(List<String> list);

    void restartAllPauseReserveOnWifiDownloadTasks(List<String> list);

    void resume(int i);

    void setDownloadNotificationEventListener(int i, 1Ujv r2);

    void setLogLevel(int i);

    void setNotificationListener(int i, IDownloadListener iDownloadListener);

    void setThrottleNetSpeed(int i, long j, int i2);

    void tryDownload(DownloadTask downloadTask);

    void unRegisterDownloadCacheSyncListener(1UmD r1);

    void unRegisterDownloaderProcessConnectedListener(1UmB r1);
}
