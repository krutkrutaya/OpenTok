package com.ss.android.socialbase.downloader.downloader;

import X.0Jh0;
import X.0rJS;
import X.0rJT;
import X.0rJU;
import X.0rJV;
import X.13hB;
import X.1Uju;
import X.1Ujv;
import X.1UmB;
import X.1UmD;
import X.C55980OCg;
import X.C55990OCh;
import X.C56010OCj;
import android.content.Context;
import com.ss.android.socialbase.downloader.depend.IDownloadListener;
import com.ss.android.socialbase.downloader.depend.IDownloadNetworkHandler;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.service.IDownloadComponentManagerService;
import java.io.File;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class Downloader extends C55980OCg {
    public static volatile Downloader instance;

    public Downloader() {
    }

    public Downloader(0Jh0 r2) {
        ((IDownloadComponentManagerService) C56010OCj.LIZ(IDownloadComponentManagerService.class)).initComponent(r2);
    }

    public static Downloader com_ss_android_socialbase_downloader_downloader_Downloader__getInstance$___twin___(Context context) {
        if (instance == null) {
            synchronized (Downloader.class) {
                if (instance == null) {
                    ((IDownloadComponentManagerService) C56010OCj.LIZ(IDownloadComponentManagerService.class)).setAppContext(context);
                    instance = new Downloader();
                }
            }
        }
        return instance;
    }

    public static Downloader com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(Context context) {
        try {
            if (((Boolean) C55990OCh.LIZ.getValue()).booleanValue()) {
                13hB.LIZ(context);
            }
        } catch (Exception unused) {
        }
        return com_ss_android_socialbase_downloader_downloader_Downloader__getInstance$___twin___(context);
    }

    public static Downloader getInstance(Context context) {
        return com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(context);
    }

    public static void init(0Jh0 r1) {
        initOrCover(r1, false);
    }

    public static synchronized void initOrCover(0Jh0 r3, boolean z) {
        if (r3 == null) {
            return;
        }
        if (instance == null) {
            instance = new Downloader(r3);
            return;
        }
        IDownloadComponentManagerService iDownloadComponentManagerService = (IDownloadComponentManagerService) C56010OCj.LIZ(IDownloadComponentManagerService.class);
        if (!iDownloadComponentManagerService.isInit()) {
            iDownloadComponentManagerService.initComponent(r3);
        } else if (z) {
            iDownloadComponentManagerService.coverComponent(r3);
        }
    }

    public static void loadService(IDownloadServiceLoader iDownloadServiceLoader) {
        if (iDownloadServiceLoader != null) {
            iDownloadServiceLoader.load();
            String str = C56010OCj.LIZJ;
            iDownloadServiceLoader.defaultLoadCallback(str == null, str);
        }
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void addMainThreadListener(int i, IDownloadListener iDownloadListener) {
        super.addMainThreadListener(i, iDownloadListener);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void addNotificationListener(int i, IDownloadListener iDownloadListener) {
        super.addNotificationListener(i, iDownloadListener);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void addSubThreadListener(int i, IDownloadListener iDownloadListener) {
        super.addSubThreadListener(i, iDownloadListener);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ boolean canResume(int i) {
        return super.canResume(i);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void cancel(int i) {
        super.cancel(i);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void cancel(int i, boolean z) {
        super.cancel(i, z);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void clearDownloadData(int i) {
        super.clearDownloadData(i);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void clearDownloadData(int i, boolean z) {
        super.clearDownloadData(i, z);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void clearMemoryCacheData(double d) {
        super.clearMemoryCacheData(d);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void clearSqlDownloadCacheData() {
        super.clearSqlDownloadCacheData();
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void destoryDownloader() {
        super.destoryDownloader();
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void forceDownloadIngoreRecommendSize(int i) {
        super.forceDownloadIngoreRecommendSize(i);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ List getAllDownloadInfo() {
        return super.getAllDownloadInfo();
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ long getCurBytes(int i) {
        return super.getCurBytes(i);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ 1Uju getDownloadFileUriProvider(int i) {
        return super.getDownloadFileUriProvider(i);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ int getDownloadId(String str, String str2) {
        return super.getDownloadId(str, str2);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ DownloadInfo getDownloadInfo(int i) {
        return super.getDownloadInfo(i);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ DownloadInfo getDownloadInfo(String str, String str2) {
        return super.getDownloadInfo(str, str2);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ List getDownloadInfoList(String str) {
        return super.getDownloadInfoList(str);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ List getDownloadInfosByFileExtension(String str) {
        return super.getDownloadInfosByFileExtension(str);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ 1Ujv getDownloadNotificationEventListener(int i) {
        return super.getDownloadNotificationEventListener(i);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ List getDownloadingDownloadInfosWithMimeType(String str) {
        return super.getDownloadingDownloadInfosWithMimeType(str);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ File getGlobalSaveDir() {
        return super.getGlobalSaveDir();
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ File getGlobalSaveTempDir() {
        return super.getGlobalSaveTempDir();
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ 0rJV getReserveWifiStatusListener() {
        super.getReserveWifiStatusListener();
        return null;
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ int getStatus(int i) {
        return super.getStatus(i);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ List getSuccessedDownloadInfosWithMimeType(String str) {
        return super.getSuccessedDownloadInfosWithMimeType(str);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ List getUnCompletedDownloadInfosWithMimeType(String str) {
        return super.getUnCompletedDownloadInfosWithMimeType(str);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void initDownloadCacheImmediately() {
        super.initDownloadCacheImmediately();
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ boolean isDownloadCacheSyncSuccess() {
        return super.isDownloadCacheSyncSuccess();
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ boolean isDownloadServiceForeground(int i) {
        return super.isDownloadServiceForeground(i);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ boolean isDownloadSuccessAndFileNotExist(DownloadInfo downloadInfo) {
        return super.isDownloadSuccessAndFileNotExist(downloadInfo);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ boolean isDownloading(int i) {
        return super.isDownloading(i);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ boolean isHttpServiceInit() {
        return super.isHttpServiceInit();
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void pause(int i) {
        super.pause(i);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void pauseAll() {
        super.pauseAll();
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void registerDownloadCacheSyncListener(1UmD r1) {
        super.registerDownloadCacheSyncListener(r1);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void registerDownloaderProcessConnectedListener(1UmB r1) {
        super.registerDownloaderProcessConnectedListener(r1);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void removeMainThreadListener(int i, IDownloadListener iDownloadListener) {
        super.removeMainThreadListener(i, iDownloadListener);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void removeNotificationListener(int i, IDownloadListener iDownloadListener) {
        super.removeNotificationListener(i, iDownloadListener);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void removeSubThreadListener(int i, IDownloadListener iDownloadListener) {
        super.removeSubThreadListener(i, iDownloadListener);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void removeTaskMainListener(int i) {
        super.removeTaskMainListener(i);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void removeTaskNotificationListener(int i) {
        super.removeTaskNotificationListener(i);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void removeTaskSubListener(int i) {
        super.removeTaskSubListener(i);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void restart(int i) {
        super.restart(i);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void restartAllFailedDownloadTasks(List list) {
        super.restartAllFailedDownloadTasks(list);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void restartAllPauseReserveOnWifiDownloadTasks(List list) {
        super.restartAllPauseReserveOnWifiDownloadTasks(list);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void resume(int i) {
        super.resume(i);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void setDefaultSavePath(String str) {
        super.setDefaultSavePath(str);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void setDefaultSaveTempPath(String str) {
        super.setDefaultSaveTempPath(str);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void setDownloadDBListener(0rJT r1) {
        super.setDownloadDBListener(r1);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void setDownloadInMultiProcess() {
        super.setDownloadInMultiProcess();
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void setDownloadMemoryInfoListener(0rJU r1) {
        super.setDownloadMemoryInfoListener(r1);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void setDownloadNetworkHandler(IDownloadNetworkHandler iDownloadNetworkHandler) {
        super.setDownloadNetworkHandler(iDownloadNetworkHandler);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void setDownloadNotificationEventListener(int i, 1Ujv r2) {
        super.setDownloadNotificationEventListener(i, r2);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void setDownloadThreadCheckListener(0rJS r1) {
        super.setDownloadThreadCheckListener(r1);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void setLogLevel(int i) {
        super.setLogLevel(i);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void setMainThreadListener(int i, IDownloadListener iDownloadListener) {
        super.setMainThreadListener(i, iDownloadListener);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void setMainThreadListener(int i, IDownloadListener iDownloadListener, boolean z) {
        super.setMainThreadListener(i, iDownloadListener, z);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void setNotificationListener(int i, IDownloadListener iDownloadListener) {
        super.setNotificationListener(i, iDownloadListener);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void setReserveWifiStatusListener(0rJV r1) {
        super.setReserveWifiStatusListener(r1);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void setSubThreadListener(int i, IDownloadListener iDownloadListener) {
        super.setSubThreadListener(i, iDownloadListener);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void setThrottleNetSpeed(int i, long j) {
        super.setThrottleNetSpeed(i, j);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void setThrottleNetSpeed(int i, long j, int i2) {
        super.setThrottleNetSpeed(i, j, i2);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void unRegisterDownloadCacheSyncListener(1UmD r1) {
        super.unRegisterDownloadCacheSyncListener(r1);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void unRegisterDownloaderProcessConnectedListener(1UmB r1) {
        super.unRegisterDownloaderProcessConnectedListener(r1);
    }

    @Override // X.C55980OCg
    public /* bridge */ /* synthetic */ void updateDownloadInfo(DownloadInfo downloadInfo) {
        super.updateDownloadInfo(downloadInfo);
    }
}
