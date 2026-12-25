package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceDownloaderSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceOptSetting;
import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OHa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C287401OHa extends AbsDownloadListener {
    public final C1O50 LL;
    public final C1OHW<String> LLJJIJI;
    public final String LLJJIJIIJIL;
    public volatile C287451OHf LLJJIJIL;
    public volatile long LLJJJ = -1;
    public volatile long LLJJJIL = -1;
    public volatile long LLJJJJ = -1;
    public final AtomicBoolean LLJJJJJIL = new AtomicBoolean(false);

    public C287401OHa(C1O50 c1o50, C1OHW<String> c1ohw, String str) {
        this.LL = c1o50;
        this.LLJJIJI = c1ohw;
        this.LLJJIJIIJIL = str;
    }

    public final boolean LJI() {
        return LiveGiftResourceOptSetting.INSTANCE.getLowRiskDefaultOnEnabled() && !this.LLJJJJJIL.compareAndSet(false, true);
    }

    public final void LJII(String str, Throwable th, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" threw, resourceId=");
        sbLIZ.append(this.LL.LIZIZ);
        sbLIZ.append(", retryCount=");
        sbLIZ.append(this.LL.LJII);
        06Q7.LJFF("TTDownloadProducer_ttlive_gift_render", 02y4.LIZIZ(sbLIZ), th);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("gift_asset_download_callback_error_");
        sbLIZ2.append(str);
        1X9f.LIZ(02y4.LIZIZ(sbLIZ2), 02y9.LJIIJJI(new Pair[]{new Pair("effect_id", String.valueOf(this.LL.LIZIZ)), new Pair("retry_count", String.valueOf(this.LL.LJII))}), th, false);
        if (z) {
            C1OHW<String> c1ohw = this.LLJJIJI;
            C1O50 c1o50 = this.LL;
            C1O50 c1o502 = this.LL;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append(" threw: ");
            sbLIZ3.append(th.getMessage());
            c1ohw.LIZ(c1o50, new C1OHF(c1o502, 12, 02y4.LIZIZ(sbLIZ3), null));
        }
    }

    public final void LJIIIIZZ() {
        String str;
        if (LJI()) {
            return;
        }
        C287451OHf c287451OHf = this.LLJJIJIL;
        boolean z = (c287451OHf == null || !c287451OHf.LIZIZ) && LiveGiftResourceDownloaderSetting.INSTANCE.isResumableDownloadOptEnabled();
        try {
            C1O50 c1o50 = this.LL;
            C287451OHf c287451OHf2 = this.LLJJIJIL;
            if (c1o50 != null && (str = c1o50.LIZ) != null && c287451OHf2 != null) {
                C287411OHb.LIZ.remove(str, c287451OHf2);
            }
            if (z) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("stopped elsewhere, resourceId=");
                sbLIZ.append(this.LL.LIZIZ);
                06Q7.LJ("TTDownloadProducer_ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
                LJIIIZ(null);
                this.LLJJIJI.LIZ(this.LL, new C1OHF(this.LL, 11, "stopped elsewhere", null));
            }
        } catch (Throwable th) {
            LJII("onStopped", th, z);
        }
    }

    public final void LJIIIZ(Integer num) {
        String str;
        if (LiveGiftResourceOptSetting.INSTANCE.getLowRiskDefaultOnEnabled()) {
            if (this.LLJJJ <= 0 || (this.LLJJJJ > 0 && this.LLJJJ >= this.LLJJJJ)) {
                str = "";
            } else if (num == null || 1018 != num.intValue()) {
                long j = this.LLJJJ;
                long j2 = this.LLJJJIL;
                str = (0 > j2 || j2 >= j) ? "resumed" : "restarted";
            } else {
                str = "rejected";
            }
            long j3 = Intrinsics.LJI(str, "resumed") ? this.LLJJJ : 0L;
            C287821OIq c287821OIq = C287821OIq.LIZ;
            C1O50 c1o50 = this.LL;
            c287821OIq.getClass();
            C287821OIq.LJIIIIZZ("resume_status", c1o50, str);
            C287821OIq.LJIIIIZZ("resume_bytes", this.LL, String.valueOf(j3));
        }
    }

    @Override // com.ss.android.socialbase.downloader.depend.AbsDownloadListener, com.ss.android.socialbase.downloader.depend.IDownloadListener
    public final void onCanceled(DownloadInfo downloadInfo) {
        super.onCanceled(downloadInfo);
        LJIIIIZZ();
    }

    @Override // com.ss.android.socialbase.downloader.depend.AbsDownloadListener, com.ss.android.socialbase.downloader.depend.IDownloadListener
    public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
        String str;
        if (LJI()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("download failed, resourceId=");
        sbLIZ.append(this.LL.LIZIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(baseException.getErrorCode());
        06Q7.LJ("TTDownloadProducer_ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
        try {
            LJIIIZ(Integer.valueOf(baseException.getErrorCode()));
            C1O50 c1o50 = this.LL;
            C287451OHf c287451OHf = this.LLJJIJIL;
            if (c1o50 != null && (str = c1o50.LIZ) != null && c287451OHf != null) {
                C287411OHb.LIZ.remove(str, c287451OHf);
            }
            C287281OGo.LIZIZ().LJIILIIL(System.nanoTime(), this.LL);
            super.onFailed(downloadInfo, baseException);
            this.LLJJIJI.LIZ(this.LL, new C1OHI(baseException.getErrorMessage(), baseException, this.LL, baseException.getErrorCode(), new C1OHP(downloadInfo.getUrl())));
        } catch (Throwable th) {
            LJII("onFailed", th, true);
        }
    }

    @Override // com.ss.android.socialbase.downloader.depend.AbsDownloadListener, com.ss.android.socialbase.downloader.depend.IDownloadListener
    public final void onPause(DownloadInfo downloadInfo) {
        super.onPause(downloadInfo);
        LJIIIIZZ();
    }

    @Override // com.ss.android.socialbase.downloader.depend.AbsDownloadListener, com.ss.android.socialbase.downloader.depend.IDownloadListener
    public final void onProgress(DownloadInfo downloadInfo) {
        super.onProgress(downloadInfo);
        if (this.LLJJJIL < 0) {
            this.LLJJJIL = downloadInfo.getCurBytes();
        }
    }

    @Override // com.ss.android.socialbase.downloader.depend.AbsDownloadListener, com.ss.android.socialbase.downloader.depend.IDownloadListener
    public final void onStart(DownloadInfo downloadInfo) {
        super.onStart(downloadInfo);
        this.LLJJJ = downloadInfo.getCurBytes();
        this.LLJJJJ = downloadInfo.getTotalBytes();
    }

    @Override // com.ss.android.socialbase.downloader.depend.AbsDownloadListener, com.ss.android.socialbase.downloader.depend.IDownloadListener
    public final void onSuccessed(DownloadInfo downloadInfo) {
        String str;
        if (LJI()) {
            return;
        }
        try {
            LJIIIZ(0);
            C1O50 c1o50 = this.LL;
            C287451OHf c287451OHf = this.LLJJIJIL;
            if (c1o50 != null && (str = c1o50.LIZ) != null && c287451OHf != null) {
                C287411OHb.LIZ.remove(str, c287451OHf);
            }
            C287281OGo.LIZIZ().LJIILIIL(System.nanoTime(), this.LL);
            super.onSuccessed(downloadInfo);
            this.LLJJIJI.LIZJ(this.LL, this.LLJJIJIIJIL);
        } catch (Throwable th) {
            LJII("onSuccessed", th, true);
        }
    }
}
