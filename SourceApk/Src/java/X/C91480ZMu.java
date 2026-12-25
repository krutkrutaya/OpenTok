package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.service.impl.IMUserService$updateShareStatus$1$1$1", f = "IMUserService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZMu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91480ZMu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91480ZMu(int i, 03z4 r3, Function1 function1) {
        super(2, r3);
        this.LL = function1;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C91480ZMu(this.LLJJIJI, r5, this.LL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMUserService@b0df.updateShareStatus$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(Boolean.valueOf(this.LLJJIJI == 1));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMUserService@b0df.updateShareStatus$1$1$1");
        return unit;
    }
}
