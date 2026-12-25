package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "kotlinx.coroutines.flow.FlowKt__LimitKt$drop$2$1", f = "Limit.kt", l = {25}, m = "emit")
/* renamed from: X.08Jr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C485908Jr extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C485808Jq<T> LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C485908Jr(C485808Jq<? super T> c485808Jq, InterfaceC252503z4<? super C485908Jr> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = c485808Jq;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        return this.LLJJIJI.emit(null, this);
    }
}
