package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.publicscreen.impl.caption.translate.CaptionTextManager$insertCaption$3$1$1", f = "CaptionTextManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HTu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C279121HTu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C279151HTx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279121HTu(C279151HTx c279151HTx, 03z4<? super C279121HTu> r3) {
        super(2, r3);
        this.LL = c279151HTx;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C279121HTu(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C1HUC c1huc;
        C751802xm.LIZ("CaptionTextManager@987e.insertCaption$3$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if ((!this.LL.LJIIL.isEmpty()) && (c1huc = this.LL.LJIIIZ) != null) {
            c1huc.LIZJ(r1.size() - 1, this.LL.LJIIL);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CaptionTextManager@987e.insertCaption$3$1$1");
        return unit;
    }
}
