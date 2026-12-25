package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;

/* renamed from: X.0ohm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C93590ohm<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ TextStickerData LIZ;
    public final /* synthetic */ StickerItemModel LIZIZ;

    public C93590ohm(TextStickerData textStickerData, StickerItemModel stickerItemModel) {
        this.LIZ = textStickerData;
        this.LIZIZ = stickerItemModel;
    }

    public final Object then(010Q r8) {
        02xm.LIZ("StickerCompileManager@fc40.compileTextSticker$2");
        int canvasWidth = this.LIZ.getCanvasWidth();
        int canvasHeight = this.LIZ.getCanvasHeight();
        if (C93610oho.LIZ() > 0 && Math.min(canvasWidth, canvasHeight) < C93610oho.LIZ()) {
            int iLIZ = C93610oho.LIZ();
            if (canvasWidth > canvasHeight) {
                canvasWidth = (canvasWidth * iLIZ) / canvasHeight;
                canvasHeight = iLIZ;
            } else {
                canvasHeight = (canvasHeight * iLIZ) / canvasWidth;
                canvasWidth = iLIZ;
            }
        }
        Bitmap bitmapLIZ = C92730ogO.LIZ((Bitmap) r8.LJIIL(), canvasWidth, canvasHeight, this.LIZ.getVideoWidth(), this.LIZ.getVideoHeight());
        02xh r1 = new 02xh(this.LIZIZ.path);
        try {
            if (r1.exists()) {
                if (r1.isDirectory()) {
                    0BmN.LJIILLIIL(this.LIZIZ.path);
                } else {
                    r1.delete();
                }
            }
        } catch (Exception unused) {
        }
        0BmN.LJII(this.LIZIZ.path, true);
        05xg.LJIIL("compile sticker " + 0bRd.LJFF(100, Bitmap.CompressFormat.PNG, bitmapLIZ, new 02xh(this.LIZIZ.path)) + ", " + this.LIZIZ.path + '}');
        0bRd.LJ((Bitmap) r8.LJIIL());
        0bRd.LJ(bitmapLIZ);
        Object obj = new Object() { // from class: X.0ohn
        };
        02xm.LIZIZ("StickerCompileManager@fc40.compileTextSticker$2");
        return obj;
    }
}
