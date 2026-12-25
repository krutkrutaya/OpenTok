package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0yAw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C276580yAw implements InterfaceC244410xEf {
    public final InterfaceC276600yAy LIZ;

    public C276580yAw(C269340xss c269340xss) {
        this.LIZ = c269340xss;
    }

    @Override // X.InterfaceC244410xEf
    public final void LIZ(final Effect effect, C244400xEe c244400xEe) {
        if (03Tx.LIZ(effect.getUnzipPath())) {
            c244400xEe.onSuccessed(new DownloadInfo());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("has downloaded -> ");
            sbLIZ.append(effect.getUnzipPath());
            05xg.LJIILIIL("IMStickerDownloader", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (!effect.getFile_url().isValid()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("invalid effect path ");
            sbLIZ2.append(effect.getFileUrl().getUrlList());
            05xg.LJFF("IMStickerDownloader", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        String strLLLIILIL = this.LIZ.LLLIILIL(effect.getId());
        if (strLLLIILIL != null) {
            effect.setUnzipPath(strLLLIILIL);
            c244400xEe.onSuccessed(new DownloadInfo());
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("hit cache -> ");
            sbLIZ3.append(effect.getUnzipPath());
            05xg.LJIILIIL("IMStickerDownloader", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        if (!1G3G.LIZ(04Lo.LIZ)) {
            c244400xEe.onFailed(new DownloadInfo(), new BaseException(10011, "no internet connection"));
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("no internet connection -> download fail ");
            sbLIZ4.append(effect.getFileUrl().getUrlList());
            05xg.LJFF("IMStickerDownloader", 02y4.LIZIZ(sbLIZ4));
            return;
        }
        DownloadTask downloadTaskWith = 0OCg.with(04Lo.LIZ);
        downloadTaskWith.url((String) ListProtector.get(effect.getFileUrl().getUrlList(), 0));
        downloadTaskWith.minProgressTimeMsInterval(10);
        downloadTaskWith.savePath(this.LIZ.getCacheDir());
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append(effect.getId());
        sbLIZ5.append(".webp");
        downloadTaskWith.name(02y4.LIZIZ(sbLIZ5));
        downloadTaskWith.mainThreadListener(c244400xEe);
        downloadTaskWith.subThreadListener(new AbsDownloadListener() { // from class: X.0yAx
            public final void onSuccessed(DownloadInfo downloadInfo) {
                String mimeType;
                String str;
                super.onSuccessed(downloadInfo);
                if (downloadInfo != null && (mimeType = downloadInfo.getMimeType()) != null) {
                    C276580yAw c276580yAw = this;
                    Effect effect2 = effect;
                    if (w.LJJIIZ(mimeType, "image/", false) && (str = (String) 03SI.LJJLJ(c0.LJJLIIIJLJLI(0, 6, mimeType, false, new char[]{'/'}))) != null && !Intrinsics.LJI(str, "webp")) {
                        c276580yAw.getClass();
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("need change suffix ");
                        sbLIZ6.append(str);
                        05xg.LJFF("IMStickerDownloader", 02y4.LIZIZ(sbLIZ6));
                        StringBuilder sbLIZ7 = 02y4.LIZ();
                        sbLIZ7.append(c276580yAw.LIZ.getCacheDir());
                        sbLIZ7.append('/');
                        sbLIZ7.append(effect2.getId());
                        sbLIZ7.append(ttpobfuscated.w.a);
                        sbLIZ7.append(str);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ7);
                        StringBuilder sbLIZ8 = 02y4.LIZ();
                        sbLIZ8.append(c276580yAw.LIZ.getCacheDir());
                        sbLIZ8.append('/');
                        sbLIZ8.append(effect2.getId());
                        sbLIZ8.append(".webp");
                        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ8);
                        boolean zExists = new 02xh(strLIZIZ).exists();
                        if (zExists && new 02xh(strLIZIZ2).delete()) {
                            StringBuilder sbLIZ9 = 02y4.LIZ();
                            sbLIZ9.append("cache[");
                            sbLIZ9.append(strLIZIZ);
                            sbLIZ9.append("] exist -> ");
                            sbLIZ9.append(zExists);
                            05xg.LJIILIIL("IMStickerDownloader", 02y4.LIZIZ(sbLIZ9));
                            effect2.setUnzipPath(strLIZIZ);
                            return;
                        }
                        if (new 02xh(strLIZIZ2).renameTo(new 02xh(strLIZIZ))) {
                            StringBuilder sbLIZ10 = 02y4.LIZ();
                            sbLIZ10.append("rename from ");
                            sbLIZ10.append(strLIZIZ2);
                            sbLIZ10.append(" to ");
                            sbLIZ10.append(strLIZIZ);
                            05xg.LJIILIIL("IMStickerDownloader", 02y4.LIZIZ(sbLIZ10));
                            effect2.setUnzipPath(strLIZIZ);
                            return;
                        }
                    }
                }
                Effect effect3 = effect;
                effect3.setUnzipPath(this.LIZ.LIZ(effect3.getId()));
            }
        });
        downloadTaskWith.download();
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("start download ");
        sbLIZ6.append(effect.getFileUrl().getUrlList());
        05xg.LJIILIIL("IMStickerDownloader", 02y4.LIZIZ(sbLIZ6));
    }

    @Override // X.InterfaceC244410xEf
    public final String LIZIZ(Effect effect) {
        return this.LIZ.LIZ(effect.getId());
    }
}
