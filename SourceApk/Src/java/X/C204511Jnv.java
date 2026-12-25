package X;

import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.competition.game.component.CatchBeansGameComponent;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.bytedance.android.live.liveinteract.competition.game.component.CatchBeansGameComponent", f = "CatchBeansGameComponent.kt", l = {301}, m = "stopGame")
/* renamed from: X.1Jnv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204511Jnv extends AbstractC252703z6 {
    public Object LL;
    public IEffectService LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ CatchBeansGameComponent LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204511Jnv(CatchBeansGameComponent catchBeansGameComponent, InterfaceC252503z4<? super C204511Jnv> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIL = catchBeansGameComponent;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CatchBeansGameComponent@7e04.stopGame$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= IntCompanionObject.MIN_VALUE;
        Object objLJIILLIIL = this.LLJJIJIL.LJIILLIIL(this);
        02xm.LIZIZ("CatchBeansGameComponent@7e04.stopGame$1");
        return objLJIILLIIL;
    }
}
