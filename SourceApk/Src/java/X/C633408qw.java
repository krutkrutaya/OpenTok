package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "kotlinx.coroutines.flow.internal.CombineKt$combineInternal$2$1$1", f = "Combine.kt", l = {32, 33}, m = "emit")
/* renamed from: X.08qw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C633408qw extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C632608qo<T> LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C633408qw(C632608qo<? super T> c632608qo, InterfaceC252503z4<? super C633408qw> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = c632608qo;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        return this.LLJJIJI.emit(null, this);
    }
}
