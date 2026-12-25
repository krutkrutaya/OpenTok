package X;

import h3s.a;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.bytedance.android.live.interaction.cohost.arch.InteractionSdkService$checkCoHostEntrance$1", f = "InteractionSdkService.kt", l = {1355}, m = "invokeSuspend")
/* renamed from: X.1K7z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214071K7z extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1K5X LLJJIJI;
    public final /* synthetic */ InterfaceC214031K7v LLJJIJIIJIL;
    public final /* synthetic */ C1K8X<C1KAM> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C1K79 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214071K7z(C1K5X c1k5x, InterfaceC214031K7v interfaceC214031K7v, C1K8X<C1KAM> c1k8x, String str, C1K79 c1k79, InterfaceC252503z4<? super C214071K7z> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c1k5x;
        this.LLJJIJIIJIL = interfaceC214031K7v;
        this.LLJJIJIL = c1k8x;
        this.LLJJJ = str;
        this.LLJJJIL = c1k79;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C214071K7z(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object c030f;
        02xm.LIZ("InteractionSdkService@7a33.checkCoHostEntrance$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                C1K5X c1k5x = this.LLJJIJI;
                InterfaceC214031K7v interfaceC214031K7v = this.LLJJIJIIJIL;
                C1K8X<C1KAM> c1k8x = this.LLJJIJIL;
                String str = this.LLJJJ;
                if (!c1k5x.LJI(interfaceC214031K7v)) {
                    "External conditions are unavailable".toString();
                    throw new IllegalStateException("External conditions are unavailable");
                }
                if (!c1k8x.LIZIZ()) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("InteractionSdkService@7a33.checkCoHostEntrance$1");
                    return unit;
                }
                this.LL = 1;
                obj = interfaceC214031K7v.LJIJJLI(str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("InteractionSdkService@7a33.checkCoHostEntrance$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (obj == null) {
            "Entrance check returned no outcome".toString();
            throw new IllegalStateException("Entrance check returned no outcome");
        }
        c030f = (C1KAM) obj;
        C030D.m2constructorimpl(c030f);
        C1K8X<C1KAM> c1k8x2 = this.LLJJIJIL;
        if (C030D.m8isSuccessimpl(c030f)) {
            c1k8x2.onSuccess(c030f);
        }
        C1K79 c1k79 = this.LLJJJIL;
        C1K8X<C1KAM> c1k8x3 = this.LLJJIJIL;
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            String message = thM5exceptionOrNullimpl.getMessage();
            if (message == null) {
                message = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c1k79.getClass();
            C1K79.LJJII(c1k8x3, "checkCoHostEntrance", message, thM5exceptionOrNullimpl);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("InteractionSdkService@7a33.checkCoHostEntrance$1");
        return unit2;
    }
}
