package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.ugc.android.editor.track.fuctiontrack.sticker.StickerItemView$getDrawBitmapFromInfoStickerAsset$1$3", f = "StickerItemView.kt", l = {807, 808}, m = "invokeSuspend")
/* renamed from: X.0cab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196690cab extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 18Pq LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 18n8 LLJJIJIL;
    public final /* synthetic */ double LLJJJ;
    public final /* synthetic */ double LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196690cab(String str, 18n8 r3, double d, double d2, 03z4<? super C196690cab> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r3;
        this.LLJJJ = d;
        this.LLJJJIL = d2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C196690cab(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        18Pq r2;
        Object objLJIILL = obj;
        02xm.LIZ("StickerItemView@8b0e.getDrawBitmapFromInfoStickerAsset$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLJIILL);
            r2 = 18Pp.LIZ.LIZ(this.LLJJIJIIJIL);
            18n8 r7 = this.LLJJIJIL;
            String str = this.LLJJIJIIJIL;
            int i2 = r2.LIZ;
            int i3 = r2.LIZIZ;
            this.LL = r2;
            this.LLJJIJI = 1;
            objLJIILL = r7.LJIILL(i2, i3, str, this);
            if (objLJIILL == objLJFF) {
                02xm.LIZIZ("StickerItemView@8b0e.getDrawBitmapFromInfoStickerAsset$1$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJIILL);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StickerItemView@8b0e.getDrawBitmapFromInfoStickerAsset$1$3");
                return unit;
            }
            r2 = this.LL;
            042g.LIZIZ(objLJIILL);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r1 = 03Nw.LIZ;
        C196700cac c196700cac = new C196700cac(this.LLJJIJIL, (Bitmap) objLJIILL, this.LLJJJ, this.LLJJJIL, r2, null);
        this.LL = null;
        this.LLJJIJI = 2;
        if (040A.LJI(this, r1, c196700cac) == objLJFF) {
            02xm.LIZIZ("StickerItemView@8b0e.getDrawBitmapFromInfoStickerAsset$1$3");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StickerItemView@8b0e.getDrawBitmapFromInfoStickerAsset$1$3");
        return unit2;
    }
}
