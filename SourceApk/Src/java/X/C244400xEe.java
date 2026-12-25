package X;

import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS1S3001000_26_I1;

/* renamed from: X.0xEe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C244400xEe extends AbsDownloadListener {
    public final /* synthetic */ 03nz<C244390xEd> LL;
    public final /* synthetic */ Effect LLJJIJI;
    public final /* synthetic */ C269290xsn LLJJIJIIJIL;

    public C244400xEe(03nz<C244390xEd> r1, Effect effect, C269290xsn c269290xsn) {
        this.LL = r1;
        this.LLJJIJI = effect;
        this.LLJJIJIIJIL = c269290xsn;
    }

    public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
        int errorCode;
        String errorMessage;
        this.LL.onNext(new C244390xEd(this.LLJJIJI, new C244340xEY(EnumC244350xEZ.INFO_STICKER_STATE_DOWNLOAD_FAILED), null, baseException, 4));
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(this.LLJJIJI.getFileUrl().getUrlList(), (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63);
        String strLJIL = 1SwM.LJIL(this.LLJJIJI.getTags());
        if (baseException != null) {
            errorCode = baseException.getErrorCode();
            errorMessage = baseException.getErrorMessage();
            if (errorMessage == null) {
            }
            C275390y6h.LIZ("edit_sticker_click_download_failed", new AwS1S3001000_26_I1(errorCode, errorMessage, strLJJLIIIJLJLI, strLJIL, 0));
        }
        errorCode = -1;
        errorMessage = "";
        C275390y6h.LIZ("edit_sticker_click_download_failed", new AwS1S3001000_26_I1(errorCode, errorMessage, strLJJLIIIJLJLI, strLJIL, 0));
    }

    public final void onPrepare(DownloadInfo downloadInfo) {
        this.LL.onNext(new C244390xEd(this.LLJJIJI, new C244340xEY(EnumC244350xEZ.INFO_STICKER_STATE_NOT_DOWNLOAD), 0, null, 8));
    }

    public final void onProgress(DownloadInfo downloadInfo) {
        long curBytes;
        long totalBytes;
        super.onProgress(downloadInfo);
        if (downloadInfo != null) {
            curBytes = downloadInfo.getCurBytes();
            totalBytes = downloadInfo.getTotalBytes();
        } else {
            curBytes = 0;
            totalBytes = 100;
        }
        int i = (int) (((curBytes * 1.0f) / totalBytes) * 100.0f);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMStickerDownloader : download progress = ");
        sbLIZ.append(i);
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
        this.LL.onNext(new C244390xEd(this.LLJJIJI, new C244340xEY(EnumC244350xEZ.INFO_STICKER_STATE_DOWNLOADING), Integer.valueOf(i), null, 8));
    }

    public final void onStart(DownloadInfo downloadInfo) {
        05xg.LJIIL("IMStickerDownloader : start download");
    }

    public final void onSuccessed(DownloadInfo downloadInfo) {
        super.onSuccessed(downloadInfo);
        05xg.LJIIL("IMStickerDownloader :success");
        if (this.LLJJIJI.getUnzipPath().length() == 0) {
            this.LLJJIJI.setUnzipPath(((InterfaceC244410xEf) this.LLJJIJIIJIL.LIZIZ.getValue()).LIZIZ(this.LLJJIJI));
        }
        this.LL.onNext(new C244390xEd(this.LLJJIJI, new C244340xEY(EnumC244350xEZ.INFO_STICKER_STATE_DOWNLOAD_SUCCESS), null, null, 12));
    }
}
