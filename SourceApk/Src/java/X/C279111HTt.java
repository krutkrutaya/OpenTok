package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.publicscreen.impl.caption.translate.CaptionTextManager$insertCaption$2", f = "CaptionTextManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HTt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C279111HTt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C279151HTx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279111HTt(C279151HTx c279151HTx, 03z4<? super C279111HTt> r3) {
        super(2, r3);
        this.LL = c279151HTx;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C279111HTt(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        C751802xm.LIZ("CaptionTextManager@987e.insertCaption$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Function0<Unit> function0LJFF = this.LL.LJFF();
        if (function0LJFF != null) {
            function0LJFF.invoke();
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        C751802xm.LIZIZ("CaptionTextManager@987e.insertCaption$2");
        return unit;
    }
}
