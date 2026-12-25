package X;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.download.component_api.DownloadServiceManager;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Sga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C329941Sga {
    public final WeakReference<Context> LIZ;

    public C329941Sga(WeakReference<Context> weakReference) {
        this.LIZ = weakReference;
    }

    public final void LIZ(String str, final C325101SXc c325101SXc) {
        if (TextUtils.isEmpty(str)) {
            new RuntimeException("Image url is empty.");
            c325101SXc.onFailure();
            return;
        }
        Context context = this.LIZ.get();
        if (context != null) {
            if (!C0KZR.LJI(context)) {
                0QDl.LJIIIIZZ(context, TokenCert.Companion.with("bpea-share_jsb_save_web_image_permission"), (Function1) null, (Function0) null, (Function0) null);
                return;
            }
            c325101SXc.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(0FCP.LIZIZ(str));
            sbLIZ.append(".png");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            final 03KJ r2 = new 03KJ();
            Uri uriLJFF = 015Q.LJFF(this.LIZ.get(), strLIZIZ, "image/png");
            r2.element = uriLJFF;
            if (uriLJFF == null) {
                r2.element = 015Q.LIZIZ(this.LIZ.get(), strLIZIZ, "image/png");
            }
            if (015Q.LJIIJ(this.LIZ.get(), (Uri) r2.element) || this.LIZ.get() == null) {
                return;
            }
            1Ujd r1 = DownloadServiceManager.INSTANCE.getDownloadService().with(str);
            r1.LIZJ = strLIZIZ;
            r1.LJ = ((Uri) r2.element).toString();
            r1.LJIIL = new AbsDownloadListener() { // from class: X.1SuQ
                @Override // com.ss.android.socialbase.downloader.depend.AbsDownloadListener, com.ss.android.socialbase.downloader.depend.IDownloadListener
                public final void onCanceled(DownloadInfo downloadInfo) {
                    super.onCanceled(downloadInfo);
                    InterfaceC329951Sgb interfaceC329951Sgb = c325101SXc;
                    if (interfaceC329951Sgb != null) {
                        new RuntimeException("Download is canceled");
                        interfaceC329951Sgb.onFailure();
                    }
                }

                @Override // com.ss.android.socialbase.downloader.depend.AbsDownloadListener, com.ss.android.socialbase.downloader.depend.IDownloadListener
                public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
                    super.onFailed(downloadInfo, baseException);
                    InterfaceC329951Sgb interfaceC329951Sgb = c325101SXc;
                    if (interfaceC329951Sgb != null) {
                        interfaceC329951Sgb.onFailure();
                    }
                }

                @Override // com.ss.android.socialbase.downloader.depend.AbsDownloadListener, com.ss.android.socialbase.downloader.depend.IDownloadListener
                public final void onProgress(DownloadInfo downloadInfo) {
                    super.onProgress(downloadInfo);
                    if (downloadInfo != null) {
                        InterfaceC329951Sgb interfaceC329951Sgb = c325101SXc;
                        downloadInfo.getCurBytes();
                        downloadInfo.getTotalBytes();
                        if (interfaceC329951Sgb != null) {
                            interfaceC329951Sgb.LIZ();
                        }
                    }
                }

                @Override // com.ss.android.socialbase.downloader.depend.AbsDownloadListener, com.ss.android.socialbase.downloader.depend.IDownloadListener
                public final void onSuccessed(DownloadInfo downloadInfo) {
                    super.onSuccessed(downloadInfo);
                    InterfaceC329951Sgb interfaceC329951Sgb = c325101SXc;
                    if (interfaceC329951Sgb != null) {
                        interfaceC329951Sgb.LIZIZ((Uri) r2.element);
                    }
                }
            };
            r1.LIZIZ();
        }
    }
}
