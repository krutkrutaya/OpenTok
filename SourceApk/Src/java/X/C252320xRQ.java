package X;

import android.graphics.Bitmap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.cameraspec.ChangeCameraSpecComponent$showCover$result$1", f = "ChangeCameraSpecComponent.kt", l = {489}, m = "invokeSuspend")
/* renamed from: X.0xRQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C252320xRQ extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends Boolean, ? extends Bitmap>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ EnumC252640xRw LLJJIJIIJIL;
    public final /* synthetic */ C252290xRN LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C252320xRQ(EnumC252640xRw enumC252640xRw, C252290xRN c252290xRN, 03z4<? super C252320xRQ> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = enumC252640xRw;
        this.LLJJIJIL = c252290xRN;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C252320xRQ c252320xRQ = new C252320xRQ(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c252320xRQ.LLJJIJI = obj;
        return c252320xRQ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bitmap bitmapLIZ;
        02xm.LIZ("ChangeCameraSpecComponent@58a7.showCover$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            int ratio = (int) (540 / this.LLJJIJIIJIL.getRatio());
            C252290xRN c252290xRN = this.LLJJIJIL;
            this.LLJJIJI = obj2;
            this.LL = 1;
            final 046g r2 = new 046g(1, 040y.LIZLLL(this));
            r2.LJJ();
            c252290xRN.getCameraApiComponent().TX2().LJII(540, ratio, new 0PXs() { // from class: X.0xRR
                public final void LIZ(int i2, Bitmap bitmap) {
                    if (r2.isCancelled()) {
                        r2.LJIIZILJ((Function1) null, new Pair(Boolean.TRUE, (Object) null));
                        return;
                    }
                    046Z<Pair<Boolean, Bitmap>> r22 = r2;
                    Boolean bool = Boolean.FALSE;
                    if (i2 != 0) {
                        bitmap = null;
                    }
                    r22.LJIIZILJ((Function1) null, new Pair(bool, bitmap));
                }
            });
            obj = r2.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("ChangeCameraSpecComponent@58a7.showCover$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Pair pair = (Pair) obj;
        Bitmap bitmap = (Bitmap) pair.getSecond();
        if (bitmap != null) {
            bitmapLIZ = 1LPz.LIZ(bitmap, 0.5f, 20.0f, false);
            if (bitmapLIZ == null) {
                bitmapLIZ = bitmap.copy(Bitmap.Config.RGB_565, false);
            }
        } else {
            bitmapLIZ = null;
        }
        Pair pair2 = new Pair(pair.getFirst(), bitmapLIZ);
        02xm.LIZIZ("ChangeCameraSpecComponent@58a7.showCover$result$1");
        return pair2;
    }
}
