package X;

import h3s.a;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.pitaya.manager.EcUgPitayaManager$addPitayaMsgObserver$1", f = "EcUgPitayaManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.07Uk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C300807Uk extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C300807Uk(long j, InterfaceC252503z4 interfaceC252503z4, boolean z) {
        super(2, interfaceC252503z4);
        this.LL = j;
        this.LLJJIJI = z;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C300807Uk(this.LL, interfaceC252503z4, this.LLJJIJI);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcUgPitayaManager@a4f0.addPitayaMsgObserver$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        EnumC301707Ut enumC301707Ut = EnumC301707Ut.REGISTER_HANDLER;
        EnumC302207Uy enumC302207Uy = EnumC302207Uy.REGISTER_RESPONSE_HANDLER;
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("duration", 07Hl.LJFF(this.LL));
        pairArr[1] = new Pair("is_pitaya_ready", this.LLJJIJI ? "1" : "0");
        C07V3.LIZ(enumC301707Ut, enumC302207Uy, true, 02y9.LJIIJJI(pairArr));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcUgPitayaManager@a4f0.addPitayaMsgObserver$1");
        return unit;
    }
}
