package X;

import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import kotlin.text.w;

/* renamed from: X.1IWY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IWY extends AbsDownloadListener {
    public final /* synthetic */ C0C69 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 1MX4 LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public C1IWY(C0C69 c0c69, String str, 1MX4 r3, boolean z) {
        this.LL = c0c69;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
    }

    public final void onCanceled(DownloadInfo downloadInfo) {
        String strLIZIZ;
        super.onCanceled(downloadInfo);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("cancel");
        sbLIZ.append(downloadInfo != null ? Integer.valueOf(downloadInfo.getId()) : null);
        C753602y4.LIZIZ(sbLIZ);
        C0C69 c0c69 = this.LL;
        if (c0c69 != null) {
            c0c69.LIZ(this.LLJJIJIIJIL.LIZLLL);
        }
        if (downloadInfo != null) {
            if (w.LJIJ(downloadInfo.getSavePath(), "/", false)) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(downloadInfo.getSavePath());
                sbLIZ2.append(downloadInfo.getName());
                strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
            } else {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(downloadInfo.getSavePath());
                sbLIZ3.append('/');
                sbLIZ3.append(downloadInfo.getName());
                strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
            }
            if (03Bf.LIZIZ(strLIZIZ)) {
                03Bf.LJIJJ(strLIZIZ);
            }
        }
    }

    public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
        String strLIZIZ;
        super.onFailed(downloadInfo, baseException);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("failed");
        sbLIZ.append(downloadInfo != null ? Integer.valueOf(downloadInfo.getId()) : null);
        C753602y4.LIZIZ(sbLIZ);
        0PL6 r0 = C264871GpV.LIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("download failed url=");
        sbLIZ2.append(this.LLJJIJI);
        sbLIZ2.append(" error=");
        sbLIZ2.append(baseException != null ? baseException.getMessage() : null);
        C264871GpV.LJI("feed_photo", "error", C753602y4.LIZIZ(sbLIZ2));
        C0C69 c0c69 = this.LL;
        if (c0c69 != null) {
            c0c69.LIZJ(this.LLJJIJIIJIL.LIZLLL);
        }
        if (downloadInfo != null) {
            if (w.LJIJ(downloadInfo.getSavePath(), "/", false)) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(downloadInfo.getSavePath());
                sbLIZ3.append(downloadInfo.getName());
                strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
            } else {
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append(downloadInfo.getSavePath());
                sbLIZ4.append('/');
                sbLIZ4.append(downloadInfo.getName());
                strLIZIZ = C753602y4.LIZIZ(sbLIZ4);
            }
            if (03Bf.LIZIZ(strLIZIZ)) {
                03Bf.LJIJJ(strLIZIZ);
            }
        }
    }

    public final void onProgress(DownloadInfo downloadInfo) {
        super.onProgress(downloadInfo);
        if (downloadInfo != null) {
            C0C69 c0c69 = this.LL;
            int curBytes = (int) ((downloadInfo.getCurBytes() / downloadInfo.getTotalBytes()) * 100.0f);
            if (c0c69 != null) {
                c0c69.LIZIZ(curBytes);
            }
        }
    }

    public final void onStart(DownloadInfo downloadInfo) {
        super.onStart(downloadInfo);
        C0C69 c0c69 = this.LL;
        if (c0c69 != null) {
            c0c69.LJ(downloadInfo);
        }
    }

    public final void onSuccessed(DownloadInfo downloadInfo) {
        String strLIZIZ;
        super.onSuccessed(downloadInfo);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("success");
        sbLIZ.append(downloadInfo != null ? Integer.valueOf(downloadInfo.getId()) : null);
        sbLIZ.append(' ');
        sbLIZ.append(downloadInfo != null ? downloadInfo.getSavePath() : null);
        C753602y4.LIZIZ(sbLIZ);
        if (downloadInfo == null) {
            0PL6 r0 = C264871GpV.LIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("download success but entity null url=");
            sbLIZ2.append(this.LLJJIJI);
            C264871GpV.LJI("feed_photo", "error", C753602y4.LIZIZ(sbLIZ2));
            C0C69 c0c69 = this.LL;
            if (c0c69 != null) {
                c0c69.LIZJ(this.LLJJIJIIJIL.LIZLLL);
                return;
            }
            return;
        }
        if (w.LJIJ(downloadInfo.getSavePath(), "/", false)) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(downloadInfo.getSavePath());
            sbLIZ3.append(downloadInfo.getName());
            strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
        } else {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append(downloadInfo.getSavePath());
            sbLIZ4.append('/');
            sbLIZ4.append(downloadInfo.getName());
            strLIZIZ = C753602y4.LIZIZ(sbLIZ4);
        }
        0PL6 r02 = C264871GpV.LIZ;
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append("download success path=");
        sbLIZ5.append(strLIZIZ);
        C264871GpV.LJ("feed_photo", "download", C753602y4.LIZIZ(sbLIZ5));
        C0C69 c0c692 = this.LL;
        if (c0c692 != null) {
            c0c692.LJFF(strLIZIZ, this.LLJJIJIIJIL.LIZLLL, this.LLJJIJIL);
        }
    }
}
