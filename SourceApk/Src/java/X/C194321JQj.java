package X;

import h3s.a;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.interaction.cohost.arch.InteractionSdkService$reportInputFailure$1", f = "InteractionSdkService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1JQj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C194321JQj extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C1K79 LL;
    public final /* synthetic */ C1K7H LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194321JQj(C1K79 c1k79, C1K7H c1k7h, String str, String str2, InterfaceC252503z4<? super C194321JQj> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c1k79;
        this.LLJJIJI = c1k7h;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C194321JQj(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object c030f;
        02xm.LIZ("InteractionSdkService@7a33.reportInputFailure$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        if (!this.LL.LJIIJJI || this.LL.LJIIIIZZ != this.LLJJIJI) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("InteractionSdkService@7a33.reportInputFailure$1");
            return unit;
        }
        try {
            this.LL.LJJIJL(this.LLJJIJIIJIL, this.LLJJIJIL);
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            06Q7.LJFF("InteractionSdkService", "route failure diagnostic failed", thM5exceptionOrNullimpl);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("InteractionSdkService@7a33.reportInputFailure$1");
        return unit2;
    }
}
