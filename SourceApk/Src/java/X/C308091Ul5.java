package X;

import Y.AObjectS11S1100100_41_I1;
import Y.AObjectS35S0100100_41_I1;
import com.bytedance.ies.ugc.aweme.commercialize.splash.report.TopViewAdEventLogger;
import com.ss.android.socialbase.downloader.depend.IDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.commercialize.tools.singleton.TroubleshootingLogDelegate;
import com.ss.android.ugc.aweme.offline.vm.ads.preview.service.IVMPreviewAdsOfflineService;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ul5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C308091Ul5 implements IDownloadListener {
    public final /* synthetic */ TopViewAdEventLogger LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ IVMPreviewAdsOfflineService LLJJIJIL;

    public C308091Ul5(TopViewAdEventLogger topViewAdEventLogger, String str, String str2, IVMPreviewAdsOfflineService iVMPreviewAdsOfflineService) {
        this.LL = topViewAdEventLogger;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = iVMPreviewAdsOfflineService;
    }

    public final void onCanceled(DownloadInfo downloadInfo) {
        this.LL.logAd(05z0.LJIIIIZZ);
        TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("TopView download cancel");
    }

    public final void onFailed(final DownloadInfo downloadInfo, BaseException baseException) {
        final int errorCode;
        final String errorMessage;
        TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("TopView download failed");
        if (baseException == null) {
            errorCode = 0;
            errorMessage = "";
        } else {
            errorCode = baseException.getErrorCode();
            errorMessage = baseException.getErrorMessage();
        }
        this.LL.logAd((05lQ<C05PE<String, String, String>>) 05z0.LIZLLL, new Function1() { // from class: X.1Uu8
            public final Object invoke(Object obj) {
                DownloadInfo downloadInfo2 = downloadInfo;
                int i = errorCode;
                String str = errorMessage;
                C69470AxJ c69470AxJ = (C69470AxJ) obj;
                c69470AxJ.withContext(downloadInfo2);
                05zA.LIZ.getClass();
                c69470AxJ.withParam(05zA.LJI, Integer.valueOf(i));
                c69470AxJ.withParam(05zA.LJII, str);
                return null;
            }
        });
        IVMPreviewAdsOfflineService iVMPreviewAdsOfflineService = this.LLJJIJIL;
        if (iVMPreviewAdsOfflineService != null) {
            iVMPreviewAdsOfflineService.isEnabled();
        }
        if (errorCode == 1034) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(06Bo.LIZLLL);
            sbLIZ.append(064M.LJIIIIZZ(this.LLJJIJI, this.LLJJIJIIJIL, false, false));
            02xh r1 = new 02xh(02y4.LIZIZ(sbLIZ));
            if (r1.exists()) {
                r1.delete();
            }
        }
    }

    public final void onFirstStart(DownloadInfo downloadInfo) {
        this.LL.logAd(05z0.LJII);
        TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("TopView download first start");
    }

    public final void onFirstSuccess(DownloadInfo downloadInfo) {
        TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("TopView download first succeed");
    }

    public final void onPause(DownloadInfo downloadInfo) {
        TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("TopView download pause");
    }

    public final void onPrepare(DownloadInfo downloadInfo) {
        this.LL.logAd(05z0.LJFF);
        TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("TopView download prepare");
    }

    public final void onProgress(DownloadInfo downloadInfo) {
    }

    public final void onRetry(DownloadInfo downloadInfo, BaseException baseException) {
        TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("TopView download retry");
    }

    public final void onRetryDelay(DownloadInfo downloadInfo, BaseException baseException) {
        TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("TopView download retry delay");
    }

    public final void onStart(DownloadInfo downloadInfo) {
        this.LL.logAd(05z0.LJI);
        TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("TopView download start");
    }

    public final void onSuccessed(final DownloadInfo downloadInfo) {
        final String str = this.LLJJIJI;
        final String str2 = this.LLJJIJIIJIL;
        final TopViewAdEventLogger topViewAdEventLogger = this.LL;
        010Q.LIZJ(new Callable() { // from class: X.1Ul7
            @Override // java.util.concurrent.Callable
            public final Object call() throws Throwable {
                String strLJ;
                String str3 = str;
                String str4 = str2;
                TopViewAdEventLogger topViewAdEventLogger2 = topViewAdEventLogger;
                DownloadInfo downloadInfo2 = downloadInfo;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(06Bo.LIZLLL);
                sbLIZ.append(064M.LJIIIIZZ(str3, str4, false, false));
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                02xh r6 = new 02xh(strLIZIZ);
                long jLIZJ = C69710Axh.LIZJ(strLIZIZ);
                int i = C308071Ul3.LIZ;
                if (i == 0) {
                    05z0.LIZ.getClass();
                    topViewAdEventLogger2.logAd((05lQ<C05PE<String, String, String>>) 05z0.LIZJ, (Function1<? super C69470AxJ, Unit>) new AObjectS35S0100100_41_I1(downloadInfo2, jLIZJ, 2));
                    TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("TopView download succeed");
                    return null;
                }
                if (jLIZJ >= i) {
                    05z0.LIZ.getClass();
                    topViewAdEventLogger2.logAd((05lQ<C05PE<String, String, String>>) 05z0.LIZJ, (Function1<? super C69470AxJ, Unit>) new AObjectS35S0100100_41_I1(downloadInfo2, jLIZJ, 3));
                    TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("TopView download succeed");
                    return null;
                }
                if (r6.exists()) {
                    try {
                        length = r6.isFile() ? r6.length() : 0L;
                        strLJ = C69710Axh.LJ(strLIZIZ);
                        if (strLJ != null) {
                            try {
                                if (strLJ.length() > 200) {
                                    strLJ = strLJ.substring(0, 200);
                                }
                            } catch (Exception e) {
                                e = e;
                                03yQ.LJ(e);
                                r6.delete();
                                topViewAdEventLogger2.logAd((05lQ<C05PE<String, String, String>>) 05z0.LIZLLL, (Function1<? super C69470AxJ, Unit>) new AObjectS11S1100100_41_I1(downloadInfo2, length, strLJ, 1));
                                return null;
                            }
                        }
                    } catch (Exception e2) {
                        e = e2;
                        strLJ = null;
                    }
                    r6.delete();
                } else {
                    strLJ = null;
                }
                topViewAdEventLogger2.logAd((05lQ<C05PE<String, String, String>>) 05z0.LIZLLL, (Function1<? super C69470AxJ, Unit>) new AObjectS11S1100100_41_I1(downloadInfo2, length, strLJ, 1));
                return null;
            }
        });
    }
}
