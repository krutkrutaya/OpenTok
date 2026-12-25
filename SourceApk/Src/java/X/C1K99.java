package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.bytedance.android.live.interaction.cohost.arch.InteractionSdkService", f = "InteractionSdkService.kt", l = {389}, m = "startQuickPair")
/* renamed from: X.1K99, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K99 extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C1K79 LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1K99(C1K79 c1k79, InterfaceC252503z4<? super C1K99> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = c1k79;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("InteractionSdkService@7a33.startQuickPair$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLJFF = this.LLJJIJI.LJFF(null, null, this);
        02xm.LIZIZ("InteractionSdkService@7a33.startQuickPair$1");
        return objLJFF;
    }
}
