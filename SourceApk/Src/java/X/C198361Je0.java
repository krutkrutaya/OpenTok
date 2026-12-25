package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.lynx.TwoMatchInviteeLynxPage$onInit$1", f = "TwoMatchInviteeLynxPage.kt", l = {179}, m = "invokeSuspend")
/* renamed from: X.1Je0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C198361Je0 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C198341Jdy LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198361Je0(long j, C198341Jdy c198341Jdy, InterfaceC252503z4<? super C198361Je0> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c198341Jdy;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C198361Je0(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TwoMatchInviteeLynxPage@39a5.onInit$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onFallback waiting for ");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(" ms");
            06Q7.LIZIZ("LynxPage", 02y4.LIZIZ(sbLIZ));
            long j = this.LLJJIJI;
            this.LL = 1;
            if (C257903zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("TwoMatchInviteeLynxPage@39a5.onInit$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        C198341Jdy c198341Jdy = this.LLJJIJIIJIL;
        C198351Jdz.LIZIZ(c198341Jdy.LLJJJJJIL, 0, "timeout", c198341Jdy.LLLFFI, null);
        this.LLJJIJIIJIL.LLJLLIL.invoke();
        C198341Jdy.LLFFF(this.LLJJIJIIJIL, null, true, 1);
        06Q7.LIZIZ("LynxPage", "onFallback called.");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TwoMatchInviteeLynxPage@39a5.onInit$1");
        return unit;
    }
}
