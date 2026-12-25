package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.ccdc.nfc.EMVReader$readFrom$2$2", f = "EMVReader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GU6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GU6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1GUD LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GU6(C1GUD c1gud, 03z4<? super C1GU6> r3) {
        super(2, r3);
        this.LL = c1gud;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1GU6(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("EMVReader@4b4e.readFrom$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZJ.onError(5);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("EMVReader@4b4e.readFrom$2$2");
        return unit;
    }
}
