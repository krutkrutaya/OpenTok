package com.ss.android.socialbase.downloader.service;

import X.00fM;
import X.0rJy;
import X.0rJz;
import X.0rK0;
import X.C56040OCm;
import android.app.Notification;
import android.content.Context;
import android.content.Intent;
import android.util.SparseArray;
import com.ss.android.socialbase.downloader.downloader.Downloader;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.notification.DownloadNotificationService;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class DownloadNotificationManagerService implements IDownloadNotificationManagerService {
    @Override // com.ss.android.socialbase.downloader.service.IDownloadNotificationManagerService
    public void addNotification(0rK0 r4) {
        0rJz r0 = 0rJz.LIZ();
        if (r4 == null) {
            r0.getClass();
            return;
        }
        synchronized (r0.LIZIZ) {
            r0.LIZIZ.put(0, r4);
        }
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadNotificationManagerService
    public void cancel(int i) {
        0rJz.LIZ().getClass();
        Context contextLJFF = C56040OCm.LJFF();
        if (contextLJFF == null || i == 0) {
            return;
        }
        try {
            Intent intent = new Intent(contextLJFF, (Class<?>) DownloadNotificationService.class);
            intent.setAction("android.ss.intent.action.DOWNLOAD_NOTIFICATION_CANCEL");
            intent.putExtra("DOWNLOAD_NOTIFICATION_BUNDLE_EXTRA_ID", i);
            00fM.r3(contextLJFF, intent);
        } catch (Throwable unused) {
        }
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadNotificationManagerService
    public void cancelNotification(int i) {
        0rJz r2 = 0rJz.LIZ();
        if (i == 0) {
            r2.getClass();
            return;
        }
        synchronized (r2.LIZIZ) {
            if (((0rK0) r2.LIZIZ.get(i)) != null) {
                r2.LIZIZ.remove(i);
            }
        }
        0rJy.LIZ().cancel(i);
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadNotificationManagerService
    public void clearNotification() {
        SparseArray sparseArrayClone;
        0rJz r3 = 0rJz.LIZ();
        synchronized (r3.LIZIZ) {
            sparseArrayClone = r3.LIZIZ.clone();
            r3.LIZIZ.clear();
        }
        for (int i = 0; i < sparseArrayClone.size(); i++) {
            sparseArrayClone.get(sparseArrayClone.keyAt(i)).getClass();
        }
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadNotificationManagerService
    public SparseArray<0rK0> getAllNotificationItems() {
        SparseArray<0rK0> sparseArray;
        0rJz r0 = 0rJz.LIZ();
        synchronized (r0.LIZIZ) {
            sparseArray = r0.LIZIZ;
        }
        return sparseArray;
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadNotificationManagerService
    public 0rK0 getNotificationItem(int i) {
        0rK0 r0;
        0rJz r02 = 0rJz.LIZ();
        if (i == 0) {
            r02.getClass();
            return null;
        }
        synchronized (r02.LIZIZ) {
            r0 = (0rK0) r02.LIZIZ.get(i);
        }
        return r0;
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadNotificationManagerService
    public void hideNotification(int i) {
        int id;
        0rJz r4 = 0rJz.LIZ();
        r4.getClass();
        DownloadInfo downloadInfo = Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(C56040OCm.LJFF()).getDownloadInfo(i);
        if (downloadInfo != null) {
            if (downloadInfo.isDownloadOverStatus()) {
                downloadInfo.setNotificationVisibility(3);
                Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(C56040OCm.LJFF()).updateDownloadInfo(downloadInfo);
            }
            if (downloadInfo.isDownloadOverStatus()) {
                int notificationVisibility = downloadInfo.getNotificationVisibility();
                if ((notificationVisibility == 1 || notificationVisibility == 3) && (id = downloadInfo.getId()) != 0) {
                    synchronized (r4.LIZIZ) {
                        if (((0rK0) r4.LIZIZ.get(id)) != null) {
                            r4.LIZIZ.remove(id);
                        }
                    }
                    0rJy.LIZ().cancel(id);
                }
            }
        }
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadNotificationManagerService
    public void notifyByService(int i, int i2, Notification notification) {
        0rJz r7 = 0rJz.LIZ();
        r7.getClass();
        Context contextLJFF = C56040OCm.LJFF();
        if (contextLJFF == null || i == 0 || notification == null) {
            return;
        }
        if (i2 == 4) {
            synchronized (r7.LIZ) {
                Long l = (Long) r7.LIZ.get(i);
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (l != null && Math.abs(jCurrentTimeMillis - l.longValue()) < 1000) {
                    return;
                } else {
                    r7.LIZ.put(i, Long.valueOf(jCurrentTimeMillis));
                }
            }
        }
        try {
            Intent intent = new Intent(contextLJFF, (Class<?>) DownloadNotificationService.class);
            intent.setAction("android.ss.intent.action.DOWNLOAD_NOTIFICATION_NOTIFY");
            intent.putExtra("DOWNLOAD_NOTIFICATION_EXTRA_STATUS", i2);
            intent.putExtra("DOWNLOAD_NOTIFICATION_BUNDLE_EXTRA_ID", i);
            intent.putExtra("DOWNLOAD_NOTIFICATION_BUNDLE_EXTRA", notification);
            00fM.r3(contextLJFF, intent);
        } catch (Throwable unused) {
        }
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadNotificationManagerService
    public 0rK0 removeNotification(int i) {
        0rK0 r1;
        0rJz r3 = 0rJz.LIZ();
        if (i == 0) {
            r3.getClass();
            return null;
        }
        synchronized (r3.LIZIZ) {
            r1 = (0rK0) r3.LIZIZ.get(i);
            if (r1 != null) {
                r3.LIZIZ.remove(i);
            }
        }
        return r1;
    }
}
