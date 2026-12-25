package com.ss.android.socialbase.downloader.service;

import X.0c7H;
import X.1Uju;
import X.1Ujv;
import X.1UmB;
import X.1UmC;
import X.1UmD;
import X.C0OE3;
import X.C0OE4;
import X.C0OE5;
import X.C0OE6;
import X.C56040OCm;
import X.C56330ODp;
import X.C56520OEi;
import android.content.Context;
import android.util.SparseArray;
import com.ss.android.socialbase.downloader.depend.IDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class DownloadProcessDispatcherService implements IDownloadProcessDispatcherService {
    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public void addDownloadListener(int i, IDownloadListener iDownloadListener, C0OE3 c0oe3, boolean z) {
        C56330ODp.LIZLLL("addDownloadListener");
        C0OE4.LJ().LIZ(i, iDownloadListener, c0oe3, z);
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public void addDownloadListener(int i, IDownloadListener iDownloadListener, C0OE3 c0oe3, boolean z, boolean z2) {
        C56330ODp.LIZLLL("addDownloadListener");
        C0OE6 c0oe6LIZIZ = C0OE4.LJ().LIZIZ(i);
        if (c0oe6LIZIZ != null) {
            c0oe6LIZIZ.LJFF(i, iDownloadListener.hashCode(), iDownloadListener, c0oe3, z, z2);
        }
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public void addNotificationListener(int i, IDownloadListener iDownloadListener) {
        if (iDownloadListener == null) {
            return;
        }
        C56330ODp.LIZLLL("addNotificationListener");
        C0OE4.LJ().LIZ(i, iDownloadListener, C0OE3.NOTIFICATION, false);
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public boolean canResume(int i) {
        C56330ODp.LIZLLL("canResume");
        C0OE6 c0oe6LIZIZ = C0OE4.LJ().LIZIZ(i);
        if (c0oe6LIZIZ == null) {
            return false;
        }
        return c0oe6LIZIZ.canResume(i);
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public void cancel(int i, boolean z) {
        C0OE4 c0oe4LJ = C0OE4.LJ();
        c0oe4LJ.getClass();
        if (!C56330ODp.LJIILJJIL()) {
            C0OE6 c0oe6LIZIZ = c0oe4LJ.LIZIZ(i);
            if (c0oe6LIZIZ != null) {
                c0oe6LIZIZ.cancel(i, z);
            }
            C0OE5.LIZ(true).LJJIIJZLJL(2, i);
            return;
        }
        C0OE6 c0oe6LIZ = C0OE5.LIZ(true);
        if (c0oe6LIZ != null) {
            c0oe6LIZ.cancel(i, z);
        }
        C0OE6 c0oe6LIZ2 = C0OE5.LIZ(false);
        if (c0oe6LIZ2 != null) {
            c0oe6LIZ2.cancel(i, z);
        }
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public void clearDownloadData(int i) {
        C0OE6 c0oe6LIZIZ = C0OE4.LJ().LIZIZ(i);
        if (c0oe6LIZIZ != null) {
            c0oe6LIZIZ.LJJJLL(i, true, true);
        }
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public void clearDownloadData(int i, boolean z) {
        C0OE6 c0oe6LIZIZ = C0OE4.LJ().LIZIZ(i);
        if (c0oe6LIZIZ != null) {
            c0oe6LIZIZ.LJJJLL(i, z, true);
        }
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public void forceDownloadIngoreRecommendSize(int i) {
        C0OE6 c0oe6LIZIZ = C0OE4.LJ().LIZIZ(i);
        if (c0oe6LIZIZ != null) {
            c0oe6LIZIZ.forceDownloadIngoreRecommendSize(i);
        }
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public List<DownloadInfo> getAllDownloadInfo() {
        C56330ODp.LIZLLL("getAllDownloadInfo");
        C0OE4.LJ().getClass();
        SparseArray sparseArray = new SparseArray();
        C0OE6 c0oe6LIZ = C0OE5.LIZ(false);
        List<DownloadInfo> allDownloadInfo = c0oe6LIZ != null ? c0oe6LIZ.getAllDownloadInfo() : null;
        C0OE6 c0oe6LIZ2 = C0OE5.LIZ(true);
        return C0OE4.LJFF(allDownloadInfo, c0oe6LIZ2 != null ? c0oe6LIZ2.getAllDownloadInfo() : null, sparseArray);
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public long getCurBytes(int i) {
        C56330ODp.LIZLLL("getCurBytes");
        C0OE6 c0oe6LIZIZ = C0OE4.LJ().LIZIZ(i);
        if (c0oe6LIZIZ == null) {
            return 0L;
        }
        return c0oe6LIZIZ.getCurBytes(i);
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public 1Uju getDownloadFileUriProvider(int i) {
        C56330ODp.LIZLLL("getDownloadFileUriProvider");
        C0OE6 c0oe6LIZIZ = C0OE4.LJ().LIZIZ(i);
        if (c0oe6LIZIZ == null) {
            return null;
        }
        return c0oe6LIZIZ.getDownloadFileUriProvider(i);
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public int getDownloadId(String str, String str2) {
        C0OE4.LJ().getClass();
        return C56040OCm.LJIILJJIL(str, str2);
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public DownloadInfo getDownloadInfo(int i) {
        C56330ODp.LIZLLL("getDownloadInfo");
        C0OE6 c0oe6LIZIZ = C0OE4.LJ().LIZIZ(i);
        if (c0oe6LIZIZ == null) {
            return null;
        }
        return c0oe6LIZIZ.getDownloadInfo(i);
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public DownloadInfo getDownloadInfo(String str, String str2) {
        C56330ODp.LIZLLL("getDownloadInfo");
        C0OE4 c0oe4LJ = C0OE4.LJ();
        c0oe4LJ.getClass();
        int iLJIILJJIL = C56040OCm.LJIILJJIL(str, str2);
        C0OE6 c0oe6LIZIZ = c0oe4LJ.LIZIZ(iLJIILJJIL);
        if (c0oe6LIZIZ == null) {
            return null;
        }
        return c0oe6LIZIZ.getDownloadInfo(iLJIILJJIL);
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public List<DownloadInfo> getDownloadInfoList(String str) {
        C56330ODp.LIZLLL("getDownloadInfoList");
        C0OE4.LJ().getClass();
        List<DownloadInfo> downloadInfoList = C0OE5.LIZ(false).getDownloadInfoList(str);
        List<DownloadInfo> downloadInfoList2 = C0OE5.LIZ(true).getDownloadInfoList(str);
        if (downloadInfoList == null) {
            if (downloadInfoList2 == null) {
                return null;
            }
            return downloadInfoList2;
        }
        if (downloadInfoList2 == null) {
            return downloadInfoList;
        }
        ArrayList arrayList = new ArrayList(downloadInfoList);
        arrayList.addAll(downloadInfoList2);
        return arrayList;
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public List<DownloadInfo> getDownloadInfosByFileExtension(String str) {
        C56330ODp.LIZLLL("getDownloadInfosByFileExtension");
        C0OE4.LJ().getClass();
        SparseArray sparseArray = new SparseArray();
        C0OE6 c0oe6LIZ = C0OE5.LIZ(false);
        List<DownloadInfo> downloadInfosByFileExtension = c0oe6LIZ != null ? c0oe6LIZ.getDownloadInfosByFileExtension(str) : null;
        C0OE6 c0oe6LIZ2 = C0OE5.LIZ(true);
        return C0OE4.LJFF(downloadInfosByFileExtension, c0oe6LIZ2 != null ? c0oe6LIZ2.getDownloadInfosByFileExtension(str) : null, sparseArray);
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public 1Ujv getDownloadNotificationEventListener(int i) {
        C56330ODp.LIZLLL("getDownloadNotificationEventListener");
        C0OE6 c0oe6LIZIZ = C0OE4.LJ().LIZIZ(i);
        if (c0oe6LIZIZ == null) {
            return null;
        }
        return c0oe6LIZIZ.getDownloadNotificationEventListener(i);
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public List<DownloadInfo> getDownloadingDownloadInfosWithMimeType(String str) {
        C56330ODp.LIZLLL("getDownloadingDownloadInfosWithMimeType");
        C0OE4.LJ().getClass();
        SparseArray sparseArray = new SparseArray();
        C0OE6 c0oe6LIZ = C0OE5.LIZ(false);
        List<DownloadInfo> downloadingDownloadInfosWithMimeType = c0oe6LIZ != null ? c0oe6LIZ.getDownloadingDownloadInfosWithMimeType(str) : null;
        C0OE6 c0oe6LIZ2 = C0OE5.LIZ(true);
        return C0OE4.LJFF(downloadingDownloadInfosWithMimeType, c0oe6LIZ2 != null ? c0oe6LIZ2.getDownloadingDownloadInfosWithMimeType(str) : null, sparseArray);
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public 1UmC getNotificationClickCallback(int i) {
        C0OE6 c0oe6LIZIZ = C0OE4.LJ().LIZIZ(i);
        if (c0oe6LIZIZ == null) {
            return null;
        }
        return c0oe6LIZIZ.getNotificationClickCallback(i);
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public int getStatus(int i) {
        C56330ODp.LIZLLL("getStatus");
        C0OE6 c0oe6LIZIZ = C0OE4.LJ().LIZIZ(i);
        if (c0oe6LIZIZ == null) {
            return 0;
        }
        return c0oe6LIZIZ.getStatus(i);
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public List<DownloadInfo> getSuccessedDownloadInfosWithMimeType(String str) {
        C56330ODp.LIZLLL("getSuccessedDownloadInfosWithMimeType");
        C0OE4.LJ().getClass();
        SparseArray sparseArray = new SparseArray();
        C0OE6 c0oe6LIZ = C0OE5.LIZ(false);
        List<DownloadInfo> successedDownloadInfosWithMimeType = c0oe6LIZ != null ? c0oe6LIZ.getSuccessedDownloadInfosWithMimeType(str) : null;
        C0OE6 c0oe6LIZ2 = C0OE5.LIZ(true);
        return C0OE4.LJFF(successedDownloadInfosWithMimeType, c0oe6LIZ2 != null ? c0oe6LIZ2.getSuccessedDownloadInfosWithMimeType(str) : null, sparseArray);
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public List<DownloadInfo> getUnCompletedDownloadInfosWithMimeType(String str) {
        C56330ODp.LIZLLL("getUnCompletedDownloadInfosWithMimeType");
        C0OE4.LJ().getClass();
        SparseArray sparseArray = new SparseArray();
        C0OE6 c0oe6LIZ = C0OE5.LIZ(false);
        List<DownloadInfo> unCompletedDownloadInfosWithMimeType = c0oe6LIZ != null ? c0oe6LIZ.getUnCompletedDownloadInfosWithMimeType(str) : null;
        C0OE6 c0oe6LIZ2 = C0OE5.LIZ(true);
        return C0OE4.LJFF(unCompletedDownloadInfosWithMimeType, c0oe6LIZ2 != null ? c0oe6LIZ2.getUnCompletedDownloadInfosWithMimeType(str) : null, sparseArray);
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public boolean isDownloadCacheSyncSuccess() {
        C0OE4.LJ().getClass();
        C0OE6 c0oe6LIZ = C0OE5.LIZ(false);
        if (c0oe6LIZ != null) {
            return c0oe6LIZ.isDownloadCacheSyncSuccess();
        }
        return false;
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public boolean isDownloadServiceForeground(int i) {
        return C0OE4.LJ().LIZIZ(i).LJJJJJL();
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public boolean isDownloadSuccessAndFileNotExist(DownloadInfo downloadInfo) {
        C0OE6 c0oe6LIZIZ;
        C56330ODp.LIZLLL("isDownloadSuccessAndFileNotExist");
        C0OE4 c0oe4LJ = C0OE4.LJ();
        c0oe4LJ.getClass();
        if (downloadInfo == null || (c0oe6LIZIZ = c0oe4LJ.LIZIZ(downloadInfo.getId())) == null) {
            return false;
        }
        return c0oe6LIZIZ.isDownloadSuccessAndFileNotExist(downloadInfo);
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public boolean isDownloading(int i) {
        C56330ODp.LIZLLL("isDownloading");
        C0OE6 c0oe6LIZIZ = C0OE4.LJ().LIZIZ(i);
        if (c0oe6LIZIZ == null) {
            return false;
        }
        return c0oe6LIZIZ.isDownloading(i);
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public boolean isHttpServiceInit() {
        boolean z;
        C0OE4.LJ().getClass();
        Context context = C56040OCm.LIZ;
        synchronized (C56040OCm.class) {
            z = C56040OCm.LJJIZ;
        }
        return z;
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public void pause(int i) {
        C0OE6 c0oe6LIZIZ = C0OE4.LJ().LIZIZ(i);
        if (c0oe6LIZIZ != null) {
            c0oe6LIZIZ.LJJJ(i, false);
        }
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public void pauseAll() {
        C0OE4.LJ().getClass();
        C0OE6 c0oe6LIZ = C0OE5.LIZ(false);
        if (c0oe6LIZ != null) {
            c0oe6LIZ.pauseAll();
        }
        C0OE6 c0oe6LIZ2 = C0OE5.LIZ(true);
        if (c0oe6LIZ2 != null) {
            c0oe6LIZ2.pauseAll();
        }
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public void registerDownloadCacheSyncListener(1UmD r3) {
        C0OE4.LJ().getClass();
        List<1UmD> list = C56040OCm.LJJJ;
        synchronized (list) {
            if (r3 != null) {
                if (!((ArrayList) list).contains(r3)) {
                    ((ArrayList) list).add(r3);
                }
            }
        }
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public void registerDownloaderProcessConnectedListener(1UmB r4) {
        C0OE4 c0oe4LJ = C0OE4.LJ();
        c0oe4LJ.getClass();
        if (r4 != null) {
            if (C56330ODp.LJIIL()) {
                r4.LIZ();
                return;
            }
            if (C0OE5.LIZ(true).LJ()) {
                r4.LIZ();
            }
            synchronized (c0oe4LJ.LIZIZ) {
                if (!((ArrayList) c0oe4LJ.LIZIZ).contains(r4)) {
                    ((ArrayList) c0oe4LJ.LIZIZ).add(r4);
                }
            }
        }
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public void removeDownloadListener(int i, IDownloadListener iDownloadListener, C0OE3 c0oe3, boolean z) {
        C56330ODp.LIZLLL("removeDownloadListener");
        C0OE4.LJ().LJI(i, iDownloadListener, c0oe3, false);
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public void removeNotificationListener(int i, IDownloadListener iDownloadListener) {
        if (iDownloadListener == null) {
            return;
        }
        C56330ODp.LIZLLL("removeNotificationListener");
        C0OE4.LJ().LJI(i, iDownloadListener, C0OE3.NOTIFICATION, false);
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public void removeSubThreadListener(int i, IDownloadListener iDownloadListener) {
        if (iDownloadListener == null) {
            return;
        }
        C56330ODp.LIZLLL("removeSubThreadListener");
        C0OE4.LJ().LJI(i, iDownloadListener, C0OE3.SUB, false);
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public void removeTaskNotificationListener(int i) {
        C56330ODp.LIZLLL("removeTaskNotificationListener");
        C0OE4.LJ().LJI(i, null, C0OE3.NOTIFICATION, true);
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public void removeTaskSubListener(int i) {
        C56330ODp.LIZLLL("removeTaskSubListener");
        C0OE4.LJ().LJI(i, null, C0OE3.SUB, true);
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public void restart(int i) {
        C0OE6 c0oe6LIZIZ = C0OE4.LJ().LIZIZ(i);
        if (c0oe6LIZIZ != null) {
            c0oe6LIZIZ.restart(i);
        }
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public void restartAllFailedDownloadTasks(List<String> list) {
        C0OE4.LJ().getClass();
        C0OE6 c0oe6LIZ = C0OE5.LIZ(false);
        if (c0oe6LIZ != null) {
            c0oe6LIZ.restartAllFailedDownloadTasks(list);
        }
        C0OE6 c0oe6LIZ2 = C0OE5.LIZ(true);
        if (c0oe6LIZ2 != null) {
            c0oe6LIZ2.restartAllFailedDownloadTasks(list);
        }
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public void restartAllPauseReserveOnWifiDownloadTasks(List<String> list) {
        C0OE4.LJ().getClass();
        C0OE6 c0oe6LIZ = C0OE5.LIZ(false);
        if (c0oe6LIZ != null) {
            c0oe6LIZ.restartAllPauseReserveOnWifiDownloadTasks(list);
        }
        C0OE6 c0oe6LIZ2 = C0OE5.LIZ(true);
        if (c0oe6LIZ2 != null) {
            c0oe6LIZ2.restartAllPauseReserveOnWifiDownloadTasks(list);
        }
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public void resume(int i) {
        C0OE6 c0oe6LIZIZ = C0OE4.LJ().LIZIZ(i);
        if (c0oe6LIZIZ != null) {
            c0oe6LIZIZ.resume(i);
        }
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public void setDownloadNotificationEventListener(int i, 1Ujv r3) {
        C56330ODp.LIZLLL("setDownloadNotificationEventListener");
        C0OE6 c0oe6LIZIZ = C0OE4.LJ().LIZIZ(i);
        if (c0oe6LIZIZ != null) {
            c0oe6LIZIZ.setDownloadNotificationEventListener(i, r3);
        }
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public void setLogLevel(int i) {
        C0OE4.LJ().getClass();
        C0OE6 c0oe6LIZ = C0OE5.LIZ(false);
        if (c0oe6LIZ != null) {
            c0oe6LIZ.setLogLevel(i);
        }
        C0OE6 c0oe6LIZ2 = C0OE5.LIZ(true);
        if (c0oe6LIZ2 != null) {
            c0oe6LIZ2.setLogLevel(i);
        }
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public void setNotificationListener(int i, IDownloadListener iDownloadListener) {
        if (iDownloadListener == null) {
            return;
        }
        C56330ODp.LIZLLL("setNotificationListener");
        C0OE4.LJ().LIZ(i, iDownloadListener, C0OE3.NOTIFICATION, true);
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public void setThrottleNetSpeed(int i, long j, int i2) {
        C0OE6 c0oe6LIZIZ = C0OE4.LJ().LIZIZ(i);
        if (c0oe6LIZIZ != null) {
            c0oe6LIZIZ.setThrottleNetSpeed(i, j, i2);
        }
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public void tryDownload(DownloadTask downloadTask) {
        C0OE4 c0oe4LJ = C0OE4.LJ();
        c0oe4LJ.getClass();
        if (downloadTask != null) {
            DownloadInfo downloadInfo = downloadTask.getDownloadInfo();
            if (downloadInfo != null) {
                boolean zIsNeedIndependentProcess = downloadInfo.isNeedIndependentProcess();
                if (C56330ODp.LJIIL() || !C56330ODp.LJIILJJIL()) {
                    zIsNeedIndependentProcess = true;
                }
                int iLIZJ = c0oe4LJ.LIZJ(downloadInfo.getId());
                if (iLIZJ >= 0 && iLIZJ != zIsNeedIndependentProcess) {
                    try {
                        if (iLIZJ == 1) {
                            if (C56330ODp.LJIILJJIL()) {
                                C0OE5.LIZ(true).LJJJ(downloadInfo.getId(), true);
                                DownloadInfo downloadInfo2 = C0OE5.LIZ(true).getDownloadInfo(downloadInfo.getId());
                                if (downloadInfo2 != null) {
                                    C0OE5.LIZ(false).LJIIL(downloadInfo2);
                                }
                            }
                        } else if (C56330ODp.LJIILJJIL()) {
                            C0OE5.LIZ(false).LJJJ(downloadInfo.getId(), true);
                        } else {
                            downloadTask.setNeedDelayForCacheSync(true);
                            C0OE5.LIZ(true).LJJIIJZLJL(1, downloadInfo.getId());
                        }
                    } catch (Throwable unused) {
                    }
                }
                c0oe4LJ.LJIIIIZZ(downloadInfo.getId(), zIsNeedIndependentProcess);
                C0OE6 c0oe6LIZ = C0OE5.LIZ(zIsNeedIndependentProcess);
                if (c0oe6LIZ != null) {
                    if (downloadTask.isNeedDelayForCacheSync()) {
                        C56040OCm.LJJIIZI(new 0c7H(c0oe6LIZ, downloadTask), 500L, TimeUnit.MILLISECONDS);
                        return;
                    } else {
                        c0oe6LIZ.tryDownload(downloadTask);
                        return;
                    }
                }
                if (downloadTask == null) {
                    return;
                }
            }
            C56520OEi.LJIIIIZZ(downloadTask.getMonitorDepend(), downloadTask.getDownloadInfo(), new BaseException(1003, "tryDownload but getDownloadHandler failed"), downloadTask.getDownloadInfo() != null ? downloadTask.getDownloadInfo().getStatus() : 0);
        }
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public void unRegisterDownloadCacheSyncListener(1UmD r3) {
        C0OE4.LJ().getClass();
        List<1UmD> list = C56040OCm.LJJJ;
        synchronized (list) {
            if (r3 != null) {
                if (((ArrayList) list).contains(r3)) {
                    ((ArrayList) list).remove(r3);
                }
            }
        }
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService
    public void unRegisterDownloaderProcessConnectedListener(1UmB r4) {
        C0OE4 c0oe4LJ = C0OE4.LJ();
        if (r4 == null) {
            c0oe4LJ.getClass();
            return;
        }
        synchronized (c0oe4LJ.LIZIZ) {
            if (((ArrayList) c0oe4LJ.LIZIZ).contains(r4)) {
                ((ArrayList) c0oe4LJ.LIZIZ).remove(r4);
            }
        }
    }
}
