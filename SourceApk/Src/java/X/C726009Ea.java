package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.active.manager.platform.ActiveDaysABManager$delayRunAppLaunchTask$2", f = "ActiveDaysABManager.kt", l = {64}, m = "invokeSuspend")
/* renamed from: X.09Ea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C726009Ea extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C726009Ea(long j, InterfaceC252503z4<? super C726009Ea> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = j;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C726009Ea(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ActiveDaysABManager@3cf.delayRunAppLaunchTask$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (C257903zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("ActiveDaysABManager@3cf.delayRunAppLaunchTask$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        try {
            if (!C03C4.LJI()) {
                C09AW.LIZIZ("DelayTask", new 1fQ8());
                C717709Av.LIZ().LIZLLL(C09AS.DELAY_TASK);
            } else {
                C09AW.LIZIZ("DelayTask", new 1fQ9());
            }
        } catch (Exception e) {
            C09AW.LIZIZ("DelayTask", new 0V0X(e));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ActiveDaysABManager@3cf.delayRunAppLaunchTask$2");
        return unit;
    }
}
