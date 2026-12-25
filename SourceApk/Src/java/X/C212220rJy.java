package X;

import android.app.Notification;
import android.util.SparseArray;
import com.ss.android.socialbase.downloader.service.IDownloadNotificationManagerService;

/* renamed from: X.0rJy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C212220rJy implements IDownloadNotificationManagerService {
    public static volatile C212220rJy LIZIZ;
    public final IDownloadNotificationManagerService LIZ = (IDownloadNotificationManagerService) 0OCj.LIZ(IDownloadNotificationManagerService.class);

    public static C212220rJy LIZ() {
        if (LIZIZ == null) {
            synchronized (C212220rJy.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C212220rJy();
                }
            }
        }
        return LIZIZ;
    }

    public final void addNotification(C0rK0 c0rK0) {
        this.LIZ.addNotification(c0rK0);
    }

    public final void cancel(int i) {
        this.LIZ.cancel(i);
    }

    public final void cancelNotification(int i) {
        this.LIZ.cancelNotification(i);
    }

    public final void clearNotification() {
        this.LIZ.clearNotification();
    }

    public final SparseArray<C0rK0> getAllNotificationItems() {
        return this.LIZ.getAllNotificationItems();
    }

    public final C0rK0 getNotificationItem(int i) {
        return this.LIZ.getNotificationItem(i);
    }

    public final void hideNotification(int i) {
        this.LIZ.hideNotification(i);
    }

    public final void notifyByService(int i, int i2, Notification notification) {
        this.LIZ.notifyByService(i, i2, notification);
    }

    public final C0rK0 removeNotification(int i) {
        return this.LIZ.removeNotification(i);
    }
}
