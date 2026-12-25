package X;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.live.liveshare.LiveShareStickerView$showLiveEndView$2$onNewResultImpl$1$1$croppedBitmap$1", f = "LiveShareStickerView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cj2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C201920cj2 extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public final /* synthetic */ 1T5G LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ 0353 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201920cj2(Bitmap bitmap, 0353 r3, 1T5G r4, 03z4 r5) {
        super(2, r5);
        this.LL = r4;
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C201920cj2(this.LLJJIJI, this.LLJJIJIIJIL, this.LL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveShareStickerView@852b.showLiveEndView$2$onNewResultImpl$1$1$croppedBitmap$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1T5G r1 = this.LL;
        Bitmap bitmap = this.LLJJIJI;
        int width = this.LLJJIJIIJIL.getWidth();
        int height = this.LLJJIJIIJIL.getHeight();
        r1.getClass();
        Bitmap bitmapCreateBitmap = null;
        if (bitmap.isRecycled()) {
            06Q7.LJ("LiveShareSticker", "Bitmap is recycled before scaling");
        } else {
            int width2 = bitmap.getWidth();
            int height2 = bitmap.getHeight();
            if (width <= 0 || height <= 0 || width2 <= 0 || height2 <= 0) {
                06Q7.LJ("LiveShareSticker", "Invalid target width or height");
            } else {
                float fMax = Math.max(width / width2, height / height2);
                Matrix matrix = new Matrix();
                matrix.postScale(fMax, fMax);
                bitmapCreateBitmap = Bitmap.createBitmap(bitmap, 0, 0, width2, height2, matrix, true);
                if (bitmapCreateBitmap.getWidth() > width || bitmapCreateBitmap.getHeight() > height) {
                    bitmapCreateBitmap = Bitmap.createBitmap(bitmapCreateBitmap, 0, 0, width, height);
                }
            }
        }
        02xm.LIZIZ("LiveShareStickerView@852b.showLiveEndView$2$onNewResultImpl$1$1$croppedBitmap$1");
        return bitmapCreateBitmap;
    }
}
