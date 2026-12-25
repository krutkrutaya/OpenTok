package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.ugc.android.editor.track.fuctiontrack.sticker.StickerItemView$getDrawBitmapFromInfoStickerAsset$1$3$1", f = "StickerItemView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196700cac extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 18n8 LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ double LLJJIJIIJIL;
    public final /* synthetic */ double LLJJIJIL;
    public final /* synthetic */ 18Pq LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196700cac(18n8 r2, Bitmap bitmap, double d, double d2, 18Pq r8, 03z4<? super C196700cac> r9) {
        super(2, r9);
        this.LL = r2;
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = d;
        this.LLJJIJIL = d2;
        this.LLJJJ = r8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C196700cac(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int iLJFF;
        int iLJFF2;
        02xm.LIZ("StickerItemView@8b0e.getDrawBitmapFromInfoStickerAsset$1$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        18n8 r7 = this.LL;
        Bitmap bitmap = this.LLJJIJI;
        r7.LLLILZ = bitmap;
        if (bitmap != null) {
            double d = this.LLJJIJIIJIL;
            double d2 = this.LLJJIJIL;
            18Pq r10 = this.LLJJJ;
            if (((Boolean) C196710cad.LIZ.getValue()).booleanValue()) {
                iLJFF = 03K8.LJFF((int) (d * bitmap.getWidth()), 1, bitmap.getWidth());
                iLJFF2 = 03K8.LJFF((int) (d2 * bitmap.getHeight()), 1, bitmap.getHeight());
            } else {
                iLJFF = (int) (d * r10.LIZ);
                iLJFF2 = (int) (d2 * r10.LIZIZ);
            }
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, 0, 0, iLJFF, iLJFF2);
            int i = r7.LLLLLILLIL;
            r7.LLLILZ = r7.LJIILLIIL(i, i, bitmapCreateBitmap);
            this.LL.requestLayout();
            this.LL.invalidate();
        } else {
            r7.LJIJ();
        }
        this.LL.LLLILZLLLI = false;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerItemView@8b0e.getDrawBitmapFromInfoStickerAsset$1$3$1");
        return unit;
    }
}
