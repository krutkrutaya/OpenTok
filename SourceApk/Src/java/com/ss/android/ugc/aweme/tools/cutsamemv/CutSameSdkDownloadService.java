package com.ss.android.ugc.aweme.tools.cutsamemv;

import X.02xh;
import X.02y4;
import X.03BA;
import X.03Dk;
import X.05xg;
import X.06FG;
import X.0qIy;
import X.AbstractC307191Ujd;
import X.C069904Ye;
import X.C225461PYc;
import Y.ARunnableS7S1201000_39_I1;
import android.content.Context;
import android.util.Log;
import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.download.component_api.DownloadServiceManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.interfaces.ITemplateMobService;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import com.ss.android.ugc.aweme.tools.cutsamemv.CutSameSdkDownloadService;
import com.ss.android.ugc.cut_downloader.AbsDownloadService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CutSameSdkDownloadService extends AbsDownloadService {
    public final Map<String, Integer> LLJJIJIL = new LinkedHashMap();

    @Override // com.ss.android.ugc.cut_downloader.AbsDownloadService
    public final void LIZ(final String str, String str2, final C225461PYc c225461PYc) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getCacheDir().getAbsolutePath());
        sbLIZ.append("/cutsamezip");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        new 02xh(strLIZIZ).mkdirs();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        String strLIZIZ2 = 0qIy.LIZIZ(str);
        if (strLIZIZ2 == null) {
            strLIZIZ2 = String.valueOf(System.currentTimeMillis());
        }
        sbLIZ2.append(strLIZIZ2);
        sbLIZ2.append(".zip");
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ2);
        AbstractC307191Ujd abstractC307191UjdWith = DownloadServiceManager.INSTANCE.getDownloadService().with(str);
        abstractC307191UjdWith.LJ = strLIZIZ;
        abstractC307191UjdWith.LIZJ = strLIZIZ3;
        abstractC307191UjdWith.LJIIIZ = str2;
        abstractC307191UjdWith.LJII = 3;
        abstractC307191UjdWith.LJIIJ = "cutsame_template";
        abstractC307191UjdWith.LJIIL = new AbsDownloadListener() { // from class: X.1PhC
            public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
                if (downloadInfo != null) {
                    CutSameSdkDownloadService cutSameSdkDownloadService = this.LL;
                    C225461PYc c225461PYc2 = c225461PYc;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("CutSameSdkDownload, failed : downloadId=");
                    sbLIZ3.append(cutSameSdkDownloadService.LLJJIJIL.remove(downloadInfo.getUrl()));
                    sbLIZ3.append(", url=");
                    sbLIZ3.append(downloadInfo.getUrl());
                    sbLIZ3.append(", path=");
                    sbLIZ3.append(downloadInfo.getTargetFilePath());
                    05xg.LJ(02y4.LIZIZ(sbLIZ3));
                    String url = downloadInfo.getUrl();
                    int errorCode = baseException != null ? baseException.getErrorCode() : -1;
                    if (Intrinsics.LJI(url, c225461PYc2.LIZ)) {
                        AbsDownloadService absDownloadService = c225461PYc2.LIZLLL;
                        00fM.LJJLJ(absDownloadService.LL, new ARunnableS7S1201000_39_I1(errorCode, url, c225461PYc2, absDownloadService, 2));
                    }
                }
            }

            public final void onSuccessed(DownloadInfo downloadInfo) {
                if (downloadInfo != null) {
                    CutSameSdkDownloadService cutSameSdkDownloadService = this.LL;
                    String str3 = str;
                    C225461PYc c225461PYc2 = c225461PYc;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("CutSameSdkDownload, success : downloadId=");
                    sbLIZ3.append(cutSameSdkDownloadService.LLJJIJIL.remove(downloadInfo.getUrl()));
                    sbLIZ3.append(", url=");
                    sbLIZ3.append(downloadInfo.getUrl());
                    sbLIZ3.append(", path=");
                    sbLIZ3.append(downloadInfo.getTargetFilePath());
                    05xg.LJIIL(02y4.LIZIZ(sbLIZ3));
                    ((ITemplateMobService) ServiceManager.get().getService(ITemplateMobService.class)).LJIIIIZZ(downloadInfo.getTotalBytes(), str3);
                    c225461PYc2.LIZ(downloadInfo.getUrl(), downloadInfo.getTargetFilePath());
                }
            }
        };
        abstractC307191UjdWith.LJIJJ = true;
        abstractC307191UjdWith.LJIJI = true;
        int iLIZIZ = abstractC307191UjdWith.LIZIZ();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("CutSameSdkDownload, start : downloadId=");
        sbLIZ3.append(iLIZIZ);
        sbLIZ3.append(", url=");
        sbLIZ3.append(str);
        sbLIZ3.append(", path=");
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append('/');
        sbLIZ3.append(strLIZIZ3);
        05xg.LJIIL(02y4.LIZIZ(sbLIZ3));
        this.LLJJIJIL.put(str, Integer.valueOf(iLIZIZ));
    }

    @Override // com.ss.android.ugc.cut_downloader.AbsDownloadService, android.app.Service, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            C069904Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }
}
