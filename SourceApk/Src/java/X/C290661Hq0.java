package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import apq.a;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import com.ss.android.socialbase.downloader.model.HttpHeader;
import java.io.File;
import java.util.List;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1Hq0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C290661Hq0 implements InterfaceC290231HpJ<InterfaceC290641Hpy> {
    @Override // X.InterfaceC290231HpJ
    public final C1HYI LJIIL() {
        return new InterfaceC290641Hpy() { // from class: X.1HyV
            @Override // X.InterfaceC290641Hpy
            public final Object LJIIJ(Context context, final String str, String str2, LifecycleOwner lifecycleOwner, C290611Hpv c290611Hpv) {
                List listLJIIJJI;
                final 0IUC r7 = new 0IUC(040y.LIZLLL(c290611Hpv));
                C751302xh c751302xh = new C751302xh(str2);
                String parent = c751302xh.getParent();
                if (parent == null) {
                    parent = "";
                }
                if (!(str.length() == 0) && w.LJJIIZ(str, "https", false) && c0.LJJIJIIJI(str, "policy", false)) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("sessionid=");
                    sbLIZ.append(03j7.LJFF().LJIIL());
                    listLJIIJJI = 0304.LJIIJJI(new HttpHeader[]{new HttpHeader("sdk-version", 04Lo.LIZ().getAccountService().getSDKVersion()), new HttpHeader("Cookie", C753602y4.LIZIZ(sbLIZ)), new HttpHeader("X-Tt-Token", 04Lo.LIZ().getAccountService().getUserTTToken())});
                } else {
                    listLJIIJJI = null;
                }
                DownloadTask downloadTaskWith = 0OCg.with(context);
                downloadTaskWith.url(str);
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(parent);
                sbLIZ2.append(File.separator);
                downloadTaskWith.savePath(C753602y4.LIZIZ(sbLIZ2));
                downloadTaskWith.name(c751302xh.getName());
                downloadTaskWith.retryCount(3);
                downloadTaskWith.ignoreDataVerify(true);
                downloadTaskWith.expiredRedownload(true);
                a.LIZIZ.LJ().LIZ(lifecycleOwner, new 0xb8() { // from class: X.1HyU
                    public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
                        String errorMessage;
                        if (baseException != null && baseException.getErrorCode() == 1047) {
                            19CQ.LIZ(str, 03j7.LJFF().isLogin());
                        }
                        03z4<C290731Hq7> r2 = r7;
                        C290731Hq7 c290731Hq7 = new C290731Hq7();
                        c290731Hq7.LIZ = null;
                        c290731Hq7.LIZIZ = baseException != null ? baseException.getErrorCode() : 40000;
                        if (baseException == null || (errorMessage = baseException.getErrorMessage()) == null) {
                            errorMessage = "download exception";
                        }
                        c290731Hq7.LIZJ = errorMessage;
                        030D.constructor-impl(c290731Hq7);
                        r2.resumeWith(c290731Hq7);
                    }

                    public final void onSuccessed(DownloadInfo downloadInfo) {
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append(downloadInfo != null ? downloadInfo.getSavePath() : null);
                        sbLIZ3.append(downloadInfo != null ? downloadInfo.getName() : null);
                        String strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
                        03z4<C290731Hq7> r2 = r7;
                        C290731Hq7 c290731Hq7 = new C290731Hq7();
                        c290731Hq7.LIZ = strLIZIZ;
                        c290731Hq7.LIZIZ = 0;
                        030D.constructor-impl(c290731Hq7);
                        r2.resumeWith(c290731Hq7);
                    }
                }, downloadTaskWith, "PPDownloadAudioFileAbility#downloadFile");
                if (listLJIIJJI != null) {
                    downloadTaskWith.extraHeaders(listLJIIJJI);
                }
                downloadTaskWith.download();
                Object objLIZ = r7.LIZ();
                if (objLIZ == 042Q.LJFF()) {
                    0412.LIZJ(c290611Hpv);
                }
                return objLIZ;
            }
        };
    }
}
