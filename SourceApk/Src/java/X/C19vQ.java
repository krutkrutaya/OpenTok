package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.TakoServiceImpl$getTakoSearchLandingPage$1", f = "TakoServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19vQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19vQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19vQ(String str, 03z4<? super C19vQ> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C19vQ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoServiceImpl@d56d.getTakoSearchLandingPage$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C2369119zp.LIZIZ = null;
        C2369119zp.LIZIZ = C2369119zp.LIZ(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoServiceImpl@d56d.getTakoSearchLandingPage$1");
        return unit;
    }
}
