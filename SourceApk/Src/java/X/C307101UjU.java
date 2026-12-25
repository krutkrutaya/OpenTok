package X;

import android.text.TextUtils;
import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.downloader.Downloader;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.HttpHeader;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.download.component_api.DownloadServiceManager;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.1UjU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C307101UjU implements InterfaceC307141UjY {
    public final UrlModel LIZ;
    public final String LIZIZ;
    public final CountDownLatch LIZJ;
    public final String LIZLLL;
    public int LJ = -1;
    public C307111UjV LJFF;
    public C307131UjX LJI;

    public C307101UjU(UrlModel urlModel, String str, String str2, CountDownLatch countDownLatch) {
        this.LIZ = urlModel;
        this.LIZIZ = str2;
        this.LIZJ = countDownLatch;
        String str3 = C0dE8.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        String str4 = C0dE8.LIZ;
        sbLIZ.append(str4);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(0FCP.LIZIZ(str));
        sbLIZ2.append(".json");
        sbLIZ.append(02y4.LIZIZ(sbLIZ2));
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(0FCP.LIZIZ(str));
        sbLIZ3.append(".json");
        this.LIZLLL = 02y4.LIZIZ(sbLIZ3);
        06o1.LIZJ.LIZIZ(str4);
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [X.1UjV] */
    public final void LIZ() {
        ArrayList arrayList;
        UrlModel urlModel = this.LIZ;
        if (urlModel == null || TextUtils.isEmpty(urlModel.getUri()) || !(!03SA.LIZIZ(urlModel.getUrlList()))) {
            CountDownLatch countDownLatch = this.LIZJ;
            if (countDownLatch != null) {
                countDownLatch.countDown();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Download Music Beat illegal beat url: ");
            sbLIZ.append(1Hk8.LIZIZ(this.LIZ));
            05xg.LJ(02y4.LIZIZ(sbLIZ));
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(new HttpHeader("Accept-Encoding", " "));
        this.LJFF = new AbsDownloadListener() { // from class: X.1UjV
            public final void onCanceled(DownloadInfo downloadInfo) {
                super.onCanceled(downloadInfo);
                this.LL.getClass();
                CountDownLatch countDownLatch2 = this.LL.LIZJ;
                if (countDownLatch2 != null) {
                    countDownLatch2.countDown();
                }
                C307101UjU c307101UjU = this.LL;
                C307131UjX c307131UjX = c307101UjU.LJI;
                if (c307131UjX != null) {
                    c307131UjX.LIZJ(c307101UjU.LIZIZ, c307101UjU);
                }
            }

            public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
                super.onFailed(downloadInfo, baseException);
                this.LL.getClass();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Download Music Beat beat url fail, cur url: ");
                sbLIZ2.append(downloadInfo != null ? downloadInfo.getConnectionUrl() : null);
                sbLIZ2.append(",retry url index: ");
                sbLIZ2.append(downloadInfo != null ? Integer.valueOf(downloadInfo.getCurBackUpUrlIndex()) : null);
                05xg.LIZ(02y4.LIZIZ(sbLIZ2));
                CountDownLatch countDownLatch2 = this.LL.LIZJ;
                if (countDownLatch2 != null) {
                    countDownLatch2.countDown();
                }
                C307101UjU c307101UjU = this.LL;
                C307131UjX c307131UjX = c307101UjU.LJI;
                if (c307131UjX != null) {
                    c307131UjX.LIZJ(c307101UjU.LIZIZ, c307101UjU);
                }
            }

            public final void onPause(DownloadInfo downloadInfo) {
                super.onPause(downloadInfo);
                CountDownLatch countDownLatch2 = this.LL.LIZJ;
                if (countDownLatch2 != null) {
                    countDownLatch2.countDown();
                }
            }

            public final void onStart(DownloadInfo downloadInfo) {
                super.onStart(downloadInfo);
                C307101UjU c307101UjU = this.LL;
                C307131UjX c307131UjX = c307101UjU.LJI;
                if (c307131UjX != null) {
                    String str = c307101UjU.LIZIZ;
                    if (c307101UjU instanceof C310661UpE) {
                        c307131UjX.LIZ.put(str, c307101UjU);
                    } else {
                        c307131UjX.LIZIZ.put(str, c307101UjU);
                    }
                }
                this.LL.getClass();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Download Music Beat start time: ");
                sbLIZ2.append(System.currentTimeMillis());
                05xg.LIZ(02y4.LIZIZ(sbLIZ2));
            }

            public final void onSuccessed(DownloadInfo downloadInfo) {
                super.onSuccessed(downloadInfo);
                this.LL.getClass();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Download Music Beat success time: ");
                sbLIZ2.append(System.currentTimeMillis());
                sbLIZ2.append(" duration: ");
                sbLIZ2.append(downloadInfo != null ? Long.valueOf(downloadInfo.getDownloadTime()) : null);
                05xg.LIZ(02y4.LIZIZ(sbLIZ2));
                CountDownLatch countDownLatch2 = this.LL.LIZJ;
                if (countDownLatch2 != null) {
                    countDownLatch2.countDown();
                }
                C307101UjU c307101UjU = this.LL;
                C307131UjX c307131UjX = c307101UjU.LJI;
                if (c307131UjX != null) {
                    c307131UjX.LIZJ(c307101UjU.LIZIZ, c307101UjU);
                }
            }
        };
        AbstractC307191Ujd abstractC307191UjdWith = DownloadServiceManager.INSTANCE.getDownloadService().with(1Hk8.LIZ(this.LIZ));
        UrlModel urlModel2 = this.LIZ;
        List urlList = urlModel2.getUrlList();
        if (urlList != null) {
            arrayList = new ArrayList(urlList);
            arrayList.remove(1Hk8.LIZ(urlModel2));
        } else {
            arrayList = 03FD.INSTANCE;
        }
        abstractC307191UjdWith.LJIIIIZZ = arrayList;
        abstractC307191UjdWith.LJ = C0dE8.LIZ;
        abstractC307191UjdWith.LIZJ = this.LIZLLL;
        abstractC307191UjdWith.LJII = 3;
        abstractC307191UjdWith.LJIIJ = "music_beat_file";
        abstractC307191UjdWith.LJIIL = this.LJFF;
        abstractC307191UjdWith.LJIJJ = true;
        abstractC307191UjdWith.LJ(arrayList2);
        this.LJ = abstractC307191UjdWith.LIZIZ();
    }

    @Override // X.InterfaceC307141UjY
    public final void cancel() {
        Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(030C.LIZ()).removeSubThreadListener(this.LJ, this.LJFF);
        this.LJI = null;
    }

    @Override // X.InterfaceC307141UjY
    public final void release() {
        Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(030C.LIZ()).removeSubThreadListener(this.LJ, this.LJFF);
        this.LJI = null;
    }
}
