package X;

@09Vr(c = "kotlinx.coroutines.flow.internal.ChannelFlowTransformLatest$flowCollect$3$1", f = "Merge.kt", l = {30}, m = "emit")
/* renamed from: X.0Fh7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C53070Fh7 extends 03z6 {
    public C0F0S LL;
    public Object LLJJIJI;
    public 03LW LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C0F0S<T> LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C53070Fh7(C0F0S<? super T> c0f0s, 03z4<? super C53070Fh7> r2) {
        super(r2);
        this.LLJJJ = c0f0s;
    }

    public final Object invokeSuspend(Object obj) {
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        return this.LLJJJ.emit(null, this);
    }
}
