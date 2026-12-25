package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.awemepushlib.manager.PushImageLoadManager$getPushImageBitmapTemp$1", f = "PushImageLoadManager.kt", l = {355}, m = "invokeSuspend")
/* renamed from: X.1Q4W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q4W extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Enj LLJJIJI;
    public final /* synthetic */ Bitmap[] LLJJIJIIJIL;
    public final /* synthetic */ Bitmap[] LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Q4W(0Enj r2, Bitmap[] bitmapArr, Bitmap[] bitmapArr2, 03z4<? super C1Q4W> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = bitmapArr;
        this.LLJJIJIL = bitmapArr2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1Q4W(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PushImageLoadManager@c8dc.getPushImageBitmapTemp$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Enj r2 = this.LLJJIJI;
            Bitmap[] bitmapArr = this.LLJJIJIIJIL;
            Bitmap[] bitmapArr2 = this.LLJJIJIL;
            this.LL = 1;
            if (C1Q72.LIZLLL(r2, bitmapArr, bitmapArr2, this) == objLJFF) {
                02xm.LIZIZ("PushImageLoadManager@c8dc.getPushImageBitmapTemp$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PushImageLoadManager@c8dc.getPushImageBitmapTemp$1");
        return unit;
    }
}
