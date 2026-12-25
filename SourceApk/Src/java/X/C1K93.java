package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.bytedance.android.live.interaction.cohost.arch.InteractionSdkService", f = "InteractionSdkService.kt", l = {347}, m = "prepareQuickPair")
/* renamed from: X.1K93, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K93 extends AbstractC252703z6 {
    public C1KBM LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1K79 LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1K93(C1K79 c1k79, InterfaceC252503z4<? super C1K93> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = c1k79;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InteractionSdkService@7a33.prepareQuickPair$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLJIILIIL = this.LLJJIJIIJIL.LJIILIIL(this);
        02xm.LIZIZ("InteractionSdkService@7a33.prepareQuickPair$1");
        return objLJIILIIL;
    }
}
