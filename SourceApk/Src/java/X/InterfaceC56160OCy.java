package X;

import android.os.IInterface;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import java.util.List;

/* renamed from: X.0OCy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface InterfaceC56160OCy extends IInterface {
    void LIZIZ(int i);

    boolean LJIIIZ(int i);

    boolean LJIIJ(int i);

    void LJIIL(DownloadInfo downloadInfo);

    DownloadInfo LJIJI(int i);

    DownloadInfo LJJI(int i);

    DownloadInfo LJJII(int i, long j);

    DownloadInfo LJJJIL(int i, long j);

    DownloadInfo LJJJJIZL(int i);

    DownloadInfo LJJJJJ(int i, long j);

    DownloadInfo LJJJJZ(int i, String str, long j, String str2);

    DownloadInfo LJJJLIIL(int i);

    DownloadInfo LJJLIIIJJI(int i, long j);

    boolean LJJLIIIJLJLI();

    void clearData();

    List<DownloadInfo> getAllDownloadInfo();

    DownloadInfo getDownloadInfo(int i);

    List<DownloadInfo> getDownloadInfoList(String str);

    List<DownloadInfo> getDownloadInfosByFileExtension(String str);

    List<DownloadInfo> getSuccessedDownloadInfosWithMimeType(String str);

    List<DownloadInfo> getUnCompletedDownloadInfosWithMimeType(String str);

    void h3(boolean z);

    boolean isDownloadCacheSyncSuccess();

    void l0(InterfaceC36800NaC interfaceC36800NaC);

    boolean updateDownloadInfo(DownloadInfo downloadInfo);
}
