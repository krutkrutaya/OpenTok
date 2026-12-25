package X;

import com.bytedance.android.live.liveinteract.competition.game.component.CatchBeansGameComponent;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.competition.game.component.CatchBeansGameComponent$onUnload$1", f = "CatchBeansGameComponent.kt", l = {292}, m = "invokeSuspend")
/* renamed from: X.1Jnq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204461Jnq extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CatchBeansGameComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204461Jnq(CatchBeansGameComponent catchBeansGameComponent, InterfaceC252503z4<? super C204461Jnq> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = catchBeansGameComponent;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C204461Jnq(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CatchBeansGameComponent@7e04.onUnload$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            this.LLJJIJI.getClass();
            06Q7.LJ("match_game_component", "stop game on IO");
            CatchBeansGameComponent catchBeansGameComponent = this.LLJJIJI;
            this.LL = 1;
            if (catchBeansGameComponent.LJIILLIIL(this) == objLJFF) {
                02xm.LIZIZ("CatchBeansGameComponent@7e04.onUnload$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CatchBeansGameComponent@7e04.onUnload$1");
        return unit;
    }
}
