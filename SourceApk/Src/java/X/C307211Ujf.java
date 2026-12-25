package X;

import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.HttpHeader;
import com.ss.android.ugc.aweme.download.component_api.DownloadServiceManager;
import com.ss.android.ugc.aweme.feedback.runtime.behavior.IRuntimeBehaviorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.video.local.LocalVideoPlayerManager;
import java.io.File;
import java.util.Collections;
import kotlin.text.c0;

/* renamed from: X.1Ujf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C307211Ujf extends AbstractC307231Ujh {
    @Override // X.AbstractC307231Ujh
    public final boolean LIZ(String str, String str2, String str3) {
        if (str == null || str2 == null || str3 == null) {
            return false;
        }
        LIZJ(str, str2, str3);
        return true;
    }

    @Override // X.AbstractC307231Ujh
    public final boolean LIZIZ(String str, final String str2, final String str3, final String str4) {
        if (str == null || str2 == null || str3 == null || str4 == null) {
            return false;
        }
        LocalVideoPlayerManager localVideoPlayerManagerLJ = LocalVideoPlayerManager.LJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str4);
        sbLIZ.append(str3);
        boolean zLJIIJ = localVideoPlayerManagerLJ.LJIIJ(str, 02y4.LIZIZ(sbLIZ), new 0OZ3() { // from class: X.1Ujl
            public final void onFailed() {
                this.LIZ.LIZJ(str2, str3, str4);
            }

            public final void onSuccess(String str5) {
                02xh r3 = new 02xh(str5);
                ((IRuntimeBehaviorService) ServiceManager.get().getService(IRuntimeBehaviorService.class)).LIZ("download_success");
                DownloadInfo downloadInfo = new DownloadInfo();
                0ODq r4 = new 0ODq();
                downloadInfo.setCurBytes(r3.length());
                downloadInfo.setTotalBytes(r3.length());
                AbsDownloadListener absDownloadListener = this.LIZ.LIZIZ;
                if (absDownloadListener != null) {
                    absDownloadListener.onProgress(downloadInfo);
                }
                String str6 = File.separator;
                String strLJLI = c0.LJLI(str5, str6, str5);
                String strLJLILLLLZI = c0.LJLILLLLZI(str5, str6, str5);
                AbsDownloadListener absDownloadListener2 = this.LIZ.LIZIZ;
                if (absDownloadListener2 != null) {
                    r4.LIZ = strLJLI;
                    r4.LIZLLL = strLJLILLLLZI;
                    absDownloadListener2.onSuccessed(r4.LIZ());
                }
            }
        });
        this.LIZJ = zLJIIJ;
        return zLJIIJ;
    }

    public final void LIZJ(String str, String str2, String str3) {
        DownloadServiceManager downloadServiceManager = DownloadServiceManager.INSTANCE;
        AbstractC307191Ujd abstractC307191UjdWith = downloadServiceManager.getDownloadService().with(str);
        abstractC307191UjdWith.LIZJ = str2;
        abstractC307191UjdWith.LJ(Collections.singletonList(new HttpHeader("downloader_scene", "video")));
        abstractC307191UjdWith.LJ = str3;
        abstractC307191UjdWith.LJII = downloadServiceManager.getRetryExpCount();
        abstractC307191UjdWith.LJIIJJI = this.LIZIZ;
        abstractC307191UjdWith.LJIJJ = downloadServiceManager.isAutoRemoveListener();
        abstractC307191UjdWith.LJIIJ = "feed_video";
        this.LIZ = abstractC307191UjdWith.LIZLLL(new 0MpM() { // from class: X.1Ujj
            public final void onStart(int i) {
            }
        });
    }
}
