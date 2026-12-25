package X;

import Y.ARunnableS76S0100000_27_I1;
import com.ss.android.socialbase.downloader.depend.IDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.IAnoleVideoPreloadTracker;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.io.File;

/* renamed from: X.1Uk6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C307481Uk6 implements IDownloadListener {
    public final /* synthetic */ C307441Uk2 LL;
    public final /* synthetic */ InterfaceC307521UkA LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ AwemeRawAd LLJJJ;

    public C307481Uk6(C307441Uk2 c307441Uk2, InterfaceC307521UkA interfaceC307521UkA, String str, long j, AwemeRawAd awemeRawAd) {
        this.LL = c307441Uk2;
        this.LLJJIJI = interfaceC307521UkA;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = awemeRawAd;
    }

    public final void onCanceled(DownloadInfo downloadInfo) {
        C307441Uk2 c307441Uk2 = this.LL;
        AnoleComponentModel anoleComponentModel = c307441Uk2.LJFF;
        if (anoleComponentModel != null) {
            long j = this.LLJJIJIL;
            AwemeRawAd awemeRawAd = this.LLJJJ;
            String str = this.LLJJIJIIJIL;
            IAnoleVideoPreloadTracker iAnoleVideoPreloadTrackerLIZIZ = 0zeR.LIZIZ();
            if (iAnoleVideoPreloadTrackerLIZIZ != null) {
                iAnoleVideoPreloadTrackerLIZIZ.LIZ(false, j, anoleComponentModel, c307441Uk2.LJI, awemeRawAd, c307441Uk2.LIZIZ, str, EnumC307501Uk8.DOWNLOAD_SERVICE_CANCELLED.getReason());
            }
        }
        InterfaceC307521UkA interfaceC307521UkA = this.LLJJIJI;
        if (interfaceC307521UkA != null) {
            interfaceC307521UkA.LIZIZ(this.LLJJIJIIJIL, -1, EnumC307501Uk8.DOWNLOAD_SERVICE_CANCELLED);
        }
    }

    public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
        String errorMessage;
        int errorCode;
        File fileLJ;
        if (baseException != null) {
            errorMessage = baseException.getErrorMessage();
            errorCode = baseException.getErrorCode();
        } else {
            errorMessage = null;
            errorCode = -1;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preloadVideo failed: ");
        sbLIZ.append(errorMessage);
        02y4.LIZIZ(sbLIZ);
        EnumC307501Uk8 enumC307501Uk8 = EnumC307501Uk8.DOWNLOAD_SERVICE_FAILED;
        if (errorMessage != null) {
            enumC307501Uk8.setReason(errorMessage);
        }
        InterfaceC307521UkA interfaceC307521UkA = this.LLJJIJI;
        if (interfaceC307521UkA != null) {
            interfaceC307521UkA.LIZIZ(this.LLJJIJIIJIL, errorCode, enumC307501Uk8);
        }
        C307441Uk2 c307441Uk2 = this.LL;
        AnoleComponentModel anoleComponentModel = c307441Uk2.LJFF;
        if (anoleComponentModel != null) {
            long j = this.LLJJIJIL;
            AwemeRawAd awemeRawAd = this.LLJJJ;
            String str = this.LLJJIJIIJIL;
            IAnoleVideoPreloadTracker iAnoleVideoPreloadTrackerLIZIZ = 0zeR.LIZIZ();
            if (iAnoleVideoPreloadTrackerLIZIZ != null) {
                iAnoleVideoPreloadTrackerLIZIZ.LIZ(false, j, anoleComponentModel, c307441Uk2.LJI, awemeRawAd, c307441Uk2.LIZIZ, str, errorMessage);
            }
        }
        if (errorCode == 1034) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(downloadInfo != null ? downloadInfo.getSavePath() : null);
            sbLIZ2.append(downloadInfo != null ? downloadInfo.getName() : null);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            if (strLIZIZ == null || strLIZIZ.length() == 0 || (fileLJ = 079M.LJ(new 02xh(""), strLIZIZ)) == null || !fileLJ.exists()) {
                return;
            }
            fileLJ.delete();
        }
    }

    public final void onFirstStart(DownloadInfo downloadInfo) {
    }

    public final void onFirstSuccess(DownloadInfo downloadInfo) {
    }

    public final void onPause(DownloadInfo downloadInfo) {
    }

    public final void onPrepare(DownloadInfo downloadInfo) {
    }

    public final void onProgress(DownloadInfo downloadInfo) {
    }

    public final void onRetry(DownloadInfo downloadInfo, BaseException baseException) {
    }

    public final void onRetryDelay(DownloadInfo downloadInfo, BaseException baseException) {
    }

    public final void onStart(DownloadInfo downloadInfo) {
    }

    public final void onSuccessed(DownloadInfo downloadInfo) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preloadVideo success: ");
        sbLIZ.append(downloadInfo != null ? downloadInfo.getUrl() : null);
        02y4.LIZIZ(sbLIZ);
        InterfaceC307521UkA interfaceC307521UkA = this.LLJJIJI;
        if (interfaceC307521UkA != null) {
            interfaceC307521UkA.onSuccess(this.LLJJIJIIJIL);
        }
        C307441Uk2 c307441Uk2 = this.LL;
        AnoleComponentModel anoleComponentModel = c307441Uk2.LJFF;
        if (anoleComponentModel != null) {
            long j = this.LLJJIJIL;
            AwemeRawAd awemeRawAd = this.LLJJJ;
            String str = this.LLJJIJIIJIL;
            IAnoleVideoPreloadTracker iAnoleVideoPreloadTrackerLIZIZ = 0zeR.LIZIZ();
            if (iAnoleVideoPreloadTrackerLIZIZ != null) {
                iAnoleVideoPreloadTrackerLIZIZ.LIZ(true, j, anoleComponentModel, c307441Uk2.LJI, awemeRawAd, c307441Uk2.LIZIZ, str, (String) null);
            }
        }
        0HqG.LIZIZ.execute(new ARunnableS76S0100000_27_I1(downloadInfo, 126));
    }
}
