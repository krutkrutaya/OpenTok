package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.ccdc.nfc.EMVReader$readFrom$2$1", f = "EMVReader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GU9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GU9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1GUD LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GU9(C1GUD c1gud, String str, String str2, 03z4<? super C1GU9> r5) {
        super(2, r5);
        this.LL = c1gud;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1GU9(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("EMVReader@4b4e.readFrom$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZJ.LIZ(new 0jZ1(this.LLJJIJI, this.LLJJIJIIJIL));
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("EMVReader@4b4e.readFrom$2$1");
        return unit;
    }
}
