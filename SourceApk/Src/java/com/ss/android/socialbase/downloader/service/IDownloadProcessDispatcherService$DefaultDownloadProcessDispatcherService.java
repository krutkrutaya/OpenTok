package com.ss.android.socialbase.downloader.service;

import X.0OE3;
import X.InterfaceC307361Uju;
import X.InterfaceC307371Ujv;
import X.InterfaceC308771UmB;
import X.InterfaceC308781UmC;
import X.InterfaceC308791UmD;
import com.ss.android.socialbase.downloader.depend.IDownloadListener;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class IDownloadProcessDispatcherService$DefaultDownloadProcessDispatcherService implements IDownloadProcessDispatcherService {
    public void addDownloadListener(int i, IDownloadListener iDownloadListener, 0OE3 r3, boolean z) {
    }

    public void addDownloadListener(int i, IDownloadListener iDownloadListener, 0OE3 r3, boolean z, boolean z2) {
    }

    public void addNotificationListener(int i, IDownloadListener iDownloadListener) {
    }

    public boolean canResume(int i) {
        return false;
    }

    public void cancel(int i, boolean z) {
    }

    public void clearDownloadData(int i) {
    }

    public void clearDownloadData(int i, boolean z) {
    }

    public void forceDownloadIngoreRecommendSize(int i) {
    }

    public List<DownloadInfo> getAllDownloadInfo() {
        return null;
    }

    public long getCurBytes(int i) {
        return 0L;
    }

    public InterfaceC307361Uju getDownloadFileUriProvider(int i) {
        return null;
    }

    public int getDownloadId(String str, String str2) {
        return 0;
    }

    public DownloadInfo getDownloadInfo(int i) {
        return null;
    }

    public DownloadInfo getDownloadInfo(String str, String str2) {
        return null;
    }

    public List<DownloadInfo> getDownloadInfoList(String str) {
        return null;
    }

    public List<DownloadInfo> getDownloadInfosByFileExtension(String str) {
        return null;
    }

    public InterfaceC307371Ujv getDownloadNotificationEventListener(int i) {
        return null;
    }

    public List<DownloadInfo> getDownloadingDownloadInfosWithMimeType(String str) {
        return null;
    }

    public InterfaceC308781UmC getNotificationClickCallback(int i) {
        return null;
    }

    public int getStatus(int i) {
        return 0;
    }

    public List<DownloadInfo> getSuccessedDownloadInfosWithMimeType(String str) {
        return null;
    }

    public List<DownloadInfo> getUnCompletedDownloadInfosWithMimeType(String str) {
        return null;
    }

    public boolean isDownloadCacheSyncSuccess() {
        return false;
    }

    public boolean isDownloadServiceForeground(int i) {
        return false;
    }

    public boolean isDownloadSuccessAndFileNotExist(DownloadInfo downloadInfo) {
        return false;
    }

    public boolean isDownloading(int i) {
        return false;
    }

    public boolean isHttpServiceInit() {
        return false;
    }

    public void pause(int i) {
    }

    public void pauseAll() {
    }

    public void registerDownloadCacheSyncListener(InterfaceC308791UmD interfaceC308791UmD) {
    }

    public void registerDownloaderProcessConnectedListener(InterfaceC308771UmB interfaceC308771UmB) {
    }

    public void removeDownloadListener(int i, IDownloadListener iDownloadListener, 0OE3 r3, boolean z) {
    }

    public void removeNotificationListener(int i, IDownloadListener iDownloadListener) {
    }

    public void removeSubThreadListener(int i, IDownloadListener iDownloadListener) {
    }

    public void removeTaskNotificationListener(int i) {
    }

    public void removeTaskSubListener(int i) {
    }

    public void restart(int i) {
    }

    public void restartAllFailedDownloadTasks(List<String> list) {
    }

    public void restartAllPauseReserveOnWifiDownloadTasks(List<String> list) {
    }

    public void resume(int i) {
    }

    public void setDownloadNotificationEventListener(int i, InterfaceC307371Ujv interfaceC307371Ujv) {
    }

    public void setLogLevel(int i) {
    }

    public void setNotificationListener(int i, IDownloadListener iDownloadListener) {
    }

    public void setThrottleNetSpeed(int i, long j, int i2) {
    }

    public void tryDownload(DownloadTask downloadTask) {
    }

    public void unRegisterDownloadCacheSyncListener(InterfaceC308791UmD interfaceC308791UmD) {
    }

    public void unRegisterDownloaderProcessConnectedListener(InterfaceC308771UmB interfaceC308771UmB) {
    }
}
