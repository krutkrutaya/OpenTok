package X;

import kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.bytedance.android.live.interaction.cohost.quick.QuickCoHostSdkAdapter", f = "QuickCoHostSdkAdapter.kt", l = {948}, m = "cancelActiveQuickPair")
/* renamed from: X.1K8s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214261K8s extends AbstractC252703z6 {
    public int LL;
    public C1K6D LLJJIJI;
    public Function0 LLJJIJIIJIL;
    public Object LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ C1K7N LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214261K8s(C1K7N c1k7n, InterfaceC252503z4<? super C214261K8s> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJJIL = c1k7n;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("QuickCoHostSdkAdapter@4453.cancelActiveQuickPair$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= IntCompanionObject.MIN_VALUE;
        Object objLIZLLL = this.LLJJJIL.LIZLLL(null, 0, null, null, this);
        02xm.LIZIZ("QuickCoHostSdkAdapter@4453.cancelActiveQuickPair$1");
        return objLIZLLL;
    }
}
