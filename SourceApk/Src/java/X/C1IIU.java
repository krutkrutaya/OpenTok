package X;

import com.bytedance.keva.Keva;
import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import kotlin.Pair;

/* renamed from: X.1IIU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IIU extends AbsDownloadListener {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0Hq9 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    public C1IIU(String str, 0Hq9 r2, String str2, String str3, long j, boolean z) {
        this.LL = str;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = j;
        this.LLJJJIL = z;
    }

    public final void LJI(DownloadInfo downloadInfo) {
        String httpStatusMessage;
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("resource_type", this.LLJJIJIL);
        pairArr[1] = new Pair("resource_url", this.LLJJIJIIJIL);
        pairArr[2] = new Pair("status_code", String.valueOf(downloadInfo != null ? downloadInfo.getHttpStatusCode() : 0));
        if (downloadInfo == null || (httpStatusMessage = downloadInfo.getHttpStatusMessage()) == null) {
            httpStatusMessage = "";
        }
        pairArr[3] = new Pair("status_msg", httpStatusMessage);
        pairArr[4] = new Pair("duration", String.valueOf(System.currentTimeMillis() - this.LLJJJ));
        pairArr[5] = new Pair("is_retry", String.valueOf(this.LLJJJIL ? 1 : 0));
        r3.sendEvent("alert_tone_resource_download", C754102y9.LJIIJJI(pairArr));
    }

    public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
        super.onFailed(downloadInfo, baseException);
        0Hq9 r0 = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        Keva keva = (Keva) r0.LIZ.getValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("url_to_md5_");
        sbLIZ.append(str);
        keva.storeString(C753602y4.LIZIZ(sbLIZ), (String) null);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("Download fail: , url = ");
        sbLIZ2.append(this.LLJJIJIIJIL);
        sbLIZ2.append(", downloadPath = ");
        sbLIZ2.append(this.LL);
        C753602y4.LIZIZ(sbLIZ2);
        LJI(downloadInfo);
    }

    public final void onSuccessed(DownloadInfo downloadInfo) {
        String strLIZ;
        super.onSuccessed(downloadInfo);
        if (downloadInfo == null || (strLIZ = downloadInfo.getMd5()) == null) {
            strLIZ = 0Hnm.LIZ(new C751302xh(this.LL));
        }
        0Hq9 r0 = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        Keva keva = (Keva) r0.LIZ.getValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("url_to_md5_");
        sbLIZ.append(str);
        keva.storeString(C753602y4.LIZIZ(sbLIZ), strLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("Download succeed: url = ");
        sbLIZ2.append(this.LLJJIJIIJIL);
        sbLIZ2.append(", downloadPath = ");
        sbLIZ2.append(this.LL);
        sbLIZ2.append(", md5 = ");
        sbLIZ2.append(strLIZ);
        C753602y4.LIZIZ(sbLIZ2);
        LJI(downloadInfo);
    }
}
