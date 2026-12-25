package X;

import android.app.Notification;
import android.os.IInterface;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import java.util.List;

/* renamed from: X.1bVY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public interface InterfaceC332111bVY extends IInterface {
    void LIZIZ(int i);

    boolean LJIIIZ(int i);

    boolean LJIIJ(int i);

    void LJIJJLI(boolean z);

    void LJJIIJZLJL(int i, int i2);

    void LJJJ(int i, boolean z);

    void LJJJJI(int i, Notification notification);

    boolean LJJJJJL();

    void LJJJLL(int i, boolean z, boolean z2);

    int LJJLIIIJ(int i);

    void LJJLIIIJILLIZJL(int i, boolean z);

    void LLILZLL(int i, int i2, InterfaceC332721bWX interfaceC332721bWX, int i3, boolean z, boolean z2);

    void LLJIJIL(InterfaceC332341bVv interfaceC332341bVv);

    void LLJJJ(int i, int i2, InterfaceC332721bWX interfaceC332721bWX, int i3, boolean z);

    void LLJZ(int i, InterfaceC332201bVh interfaceC332201bVh);

    void LLLJIL(int i, int i2, InterfaceC332721bWX interfaceC332721bWX, int i3, boolean z);

    void LLLLZIL(InterfaceC332581bWJ interfaceC332581bWJ);

    boolean canResume(int i);

    void cancel(int i, boolean z);

    void clearData();

    void forceDownloadIngoreRecommendSize(int i);

    List<DownloadInfo> getAllDownloadInfo();

    long getCurBytes(int i);

    InterfaceC332071bVU getDownloadFileUriProvider(int i);

    DownloadInfo getDownloadInfo(int i);

    List<DownloadInfo> getDownloadInfoList(String str);

    List<DownloadInfo> getDownloadInfosByFileExtension(String str);

    InterfaceC332201bVh getDownloadNotificationEventListener(int i);

    List<DownloadInfo> getDownloadingDownloadInfosWithMimeType(String str);

    InterfaceC332151bVc getNotificationClickCallback(int i);

    int getStatus(int i);

    List<DownloadInfo> getSuccessedDownloadInfosWithMimeType(String str);

    List<DownloadInfo> getUnCompletedDownloadInfosWithMimeType(String str);

    boolean isDownloadCacheSyncSuccess();

    boolean isDownloadSuccessAndFileNotExist(DownloadInfo downloadInfo);

    boolean isDownloading(int i);

    void pauseAll();

    void restart(int i);

    void restartAllFailedDownloadTasks(List<String> list);

    void restartAllPauseReserveOnWifiDownloadTasks(List<String> list);

    void resume(int i);

    void setLogLevel(int i);

    void setThrottleNetSpeed(int i, long j, int i2);

    boolean updateDownloadInfo(DownloadInfo downloadInfo);
}
