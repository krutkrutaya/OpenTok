package X;

import h3s.a;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.bytedance.android.live.interaction.cohost.arch.InteractionSdkService$refreshUsers$1", f = "InteractionSdkService.kt", l = {326}, m = "invokeSuspend")
/* renamed from: X.1K0H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K0H extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC214031K7v LLJJIJI;
    public final /* synthetic */ C1K8X<C211881Jzo> LLJJIJIIJIL;
    public final /* synthetic */ C1K79 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1K0H(InterfaceC214031K7v interfaceC214031K7v, C1K8X<C211881Jzo> c1k8x, C1K79 c1k79, InterfaceC252503z4<? super C1K0H> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = interfaceC214031K7v;
        this.LLJJIJIIJIL = c1k8x;
        this.LLJJIJIL = c1k79;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1K0H(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object c030f;
        02xm.LIZ("InteractionSdkService@7a33.refreshUsers$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                InterfaceC214031K7v interfaceC214031K7v = this.LLJJIJI;
                C1JLY c1jly = new C1JLY(C1KBZ.CoHost);
                this.LL = 1;
                obj = interfaceC214031K7v.LJJIJIL(c1jly, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("InteractionSdkService@7a33.refreshUsers$1");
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
            "syncPlayerList returned no outcome".toString();
            throw new IllegalStateException("syncPlayerList returned no outcome");
        }
        c030f = new C211881Jzo(8, 0L, _UrlKt.FRAGMENT_ENCODE_SET, true);
        C030D.m2constructorimpl(c030f);
        C1K8X<C211881Jzo> c1k8x = this.LLJJIJIIJIL;
        if (C030D.m8isSuccessimpl(c030f)) {
            c1k8x.onSuccess(c030f);
        }
        C1K79 c1k79 = this.LLJJIJIL;
        C1K8X<C211881Jzo> c1k8x2 = this.LLJJIJIIJIL;
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("refreshUserList failed: roomId=");
            sbLIZ.append(c1k79.LJI);
            06Q7.LJFF("InteractionSdkService", 02y4.LIZIZ(sbLIZ), thM5exceptionOrNullimpl);
            c1k8x2.LIZ(C1K79.LJJJIL(thM5exceptionOrNullimpl), C1K9B.LIZ(thM5exceptionOrNullimpl));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InteractionSdkService@7a33.refreshUsers$1");
        return unit;
    }
}
