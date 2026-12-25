package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.publicscreen.impl.caption.translate.CaptionTextManager$insertCaption$3$3", f = "CaptionTextManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HTw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C279141HTw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C279151HTx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279141HTw(C279151HTx c279151HTx, 03z4<? super C279141HTw> r3) {
        super(2, r3);
        this.LL = c279151HTx;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C279141HTw(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        C751802xm.LIZ("CaptionTextManager@987e.insertCaption$3$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1HUC c1huc = this.LL.LJIIIZ;
        if (c1huc != null) {
            C279151HTx c279151HTx = this.LL;
            c1huc.LJI(c279151HTx.LJIIJ, false, c279151HTx.LJIIL);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        C751802xm.LIZIZ("CaptionTextManager@987e.insertCaption$3$3");
        return unit;
    }
}
