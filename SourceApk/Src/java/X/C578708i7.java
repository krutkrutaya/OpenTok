package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.location.sdk.LocationInitScheduler$dispatch$1", f = "LocationInitScheduler.kt", l = {289}, m = "invokeSuspend")
/* renamed from: X.08i7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C578708i7 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public C227503v2 LL;
    public Function0 LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C578708i7(Function0<Unit> function0, InterfaceC252503z4<? super C578708i7> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIL = function0;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C578708i7(this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        C227503v2 c227503v2;
        Function0<Unit> function0;
        02xm.LIZ("LocationInitScheduler@cbd1.dispatch$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            c227503v2 = C576408hk.LIZIZ;
            function0 = this.LLJJIJIL;
            this.LL = c227503v2;
            this.LLJJIJI = function0;
            this.LLJJIJIIJIL = 1;
            if (c227503v2.LIZLLL(null, this) == objLJFF) {
                02xm.LIZIZ("LocationInitScheduler@cbd1.dispatch$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            function0 = this.LLJJIJI;
            c227503v2 = this.LL;
            C2641042g.LIZIZ(obj);
        }
        try {
            function0.invoke();
            c227503v2.LIZJ(null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("LocationInitScheduler@cbd1.dispatch$1");
            return unit;
        } catch (Throwable th) {
            c227503v2.LIZJ(null);
            throw th;
        }
    }
}
