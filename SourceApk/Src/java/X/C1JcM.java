package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.bytedance.android.live.interaction.common.arch.InteractionEngineManager", f = "InteractionEngineManager.kt", l = {295}, m = "ensureCoHostChannel$liveinteract_impl_release")
/* renamed from: X.1JcM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JcM extends AbstractC252703z6 {
    public C1K8R LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1K7H LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1JcM(C1K7H c1k7h, InterfaceC252503z4<? super C1JcM> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = c1k7h;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InteractionEngineManager@c10e.ensureCoHostChannel$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLJFF = this.LLJJIJIIJIL.LJFF(null, this);
        02xm.LIZIZ("InteractionEngineManager@c10e.ensureCoHostChannel$1");
        return objLJFF;
    }
}
