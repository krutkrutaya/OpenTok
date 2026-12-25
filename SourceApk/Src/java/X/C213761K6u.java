package X;

import Y.AgS196S0200000_36_I1;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.bytedance.android.live.liveinteract.multihost.core.linkmic.LinkMicEventDispatcher$observeBattleMessageFlow$1$invokeSuspend$$inlined$map$1$2", f = "ILinkMicEventDispatcher.kt", l = {223}, m = "emit")
/* renamed from: X.1K6u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C213761K6u extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public int LLJJIJI;
    public final /* synthetic */ AgS196S0200000_36_I1 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213761K6u(AgS196S0200000_36_I1 agS196S0200000_36_I1, InterfaceC252503z4 interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = agS196S0200000_36_I1;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LinkMicEventDispatcher@67fe.observeBattleMessageFlow$1$invokeSuspend$$inlined$map$1$2$1");
        this.LL = obj;
        this.LLJJIJI |= IntCompanionObject.MIN_VALUE;
        Object objEmit = this.LLJJIJIIJIL.emit(null, this);
        02xm.LIZIZ("LinkMicEventDispatcher@67fe.observeBattleMessageFlow$1$invokeSuspend$$inlined$map$1$2$1");
        return objEmit;
    }
}
