package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.competition.game.connection.invitee.CatchBeansInviteeCoordinator$checkGameAvailabilityAndShowDialog$gameRejectReason$1", f = "CatchBeansInviteeCoordinator.kt", l = {217}, m = "invokeSuspend")
/* renamed from: X.1JbR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JbR extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super C1JXZ>, Object> {
    public int LL;
    public final /* synthetic */ C1JbO LLJJIJI;
    public final /* synthetic */ C1JZO LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1JbR(C1JbO c1JbO, C1JZO c1jzo, InterfaceC252503z4<? super C1JbR> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c1JbO;
        this.LLJJIJIIJIL = c1jzo;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1JbR(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super C1JXZ> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CatchBeansInviteeCoordinator@e746.checkGameAvailabilityAndShowDialog$gameRejectReason$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C1JbO c1JbO = this.LLJJIJI;
            C1JZO c1jzo = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c1JbO.LJJJJLI(c1jzo, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CatchBeansInviteeCoordinator@e746.checkGameAvailabilityAndShowDialog$gameRejectReason$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CatchBeansInviteeCoordinator@e746.checkGameAvailabilityAndShowDialog$gameRejectReason$1");
        return obj;
    }
}
