package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.live.liveshare.LiveShareStickerView$showLiveEndView$2$onNewResultImpl$1", f = "LiveShareStickerView.kt", l = {772}, m = "invokeSuspend")
/* renamed from: X.0cj3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C201930cj3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0353 LL;
    public int LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;
    public final /* synthetic */ 1T5G LLJJIJIL;
    public final /* synthetic */ 0353 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201930cj3(Bitmap bitmap, 0353 r3, 1T5G r4, 03z4 r5) {
        super(2, r5);
        this.LLJJIJIIJIL = bitmap;
        this.LLJJIJIL = r4;
        this.LLJJJ = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C201930cj3(this.LLJJIJIIJIL, this.LLJJJ, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0353 r3;
        02xm.LIZ("LiveShareStickerView@852b.showLiveEndView$2$onNewResultImpl$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            Bitmap bitmap = this.LLJJIJIIJIL;
            if (bitmap != null) {
                1T5G r4 = this.LLJJIJIL;
                r3 = this.LLJJJ;
                03MN r2 = 03M1.LIZ;
                C201920cj2 c201920cj2 = new C201920cj2(bitmap, r3, r4, null);
                this.LL = r3;
                this.LLJJIJI = 1;
                obj = 040A.LJI(this, r2, c201920cj2);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LiveShareStickerView@852b.showLiveEndView$2$onNewResultImpl$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("LiveShareStickerView@852b.showLiveEndView$2$onNewResultImpl$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        r3 = this.LL;
        042g.LIZIZ(obj);
        Bitmap bitmap2 = (Bitmap) obj;
        if (bitmap2 != null) {
            r3.setImageBitmap(bitmap2);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LiveShareStickerView@852b.showLiveEndView$2$onNewResultImpl$1");
        return unit2;
    }
}
