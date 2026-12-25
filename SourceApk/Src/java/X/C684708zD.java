package X;

import com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler;
import com.ss.android.ugc.aweme.compliance.business.statemachine.PNSUserStateManager;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.business.statemachine.PNSUserStateManager$initService$1", f = "PNSUserStateManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.08zD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C684708zD extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ PNSUserStateManager LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C684708zD(PNSUserStateManager pNSUserStateManager, InterfaceC252503z4<? super C684708zD> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = pNSUserStateManager;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C684708zD(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PNSUserStateManager@f27e.initService$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        PNSUserStateManager pNSUserStateManager = this.LL;
        ((AbstractC253903zI) C153603j7.LJFF()).getCurUser();
        pNSUserStateManager.getClass();
        pNSUserStateManager.LLJJIJIIJIL = EnumC685008zG.USER_LOADED;
        EnumC682708yt enumC682708ytLIZJ = pNSUserStateManager.LIZJ();
        pNSUserStateManager.LJII("state_machine_user_load");
        for (UserStateHandler userStateHandler : pNSUserStateManager.LIZIZ()) {
            if (userStateHandler.LIZ() == enumC682708ytLIZJ) {
                userStateHandler.LIZLLL();
            }
        }
        this.LL.LJIIJ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PNSUserStateManager@f27e.initService$1");
        return unit;
    }
}
