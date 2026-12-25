package X;

@09Vr(c = "kotlinx.coroutines.flow.internal.ChannelFlowMerge$collectTo$2", f = "Merge.kt", l = {66}, m = "emit")
/* renamed from: X.0Zhs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C99800Zhs extends 03z6 {
    public C99810Zht LL;
    public 03gM LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C99810Zht<T> LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C99800Zhs(C99810Zht<? super T> c99810Zht, 03z4<? super C99800Zhs> r2) {
        super(r2);
        this.LLJJIJIL = c99810Zht;
    }

    public final Object invokeSuspend(Object obj) {
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        return this.LLJJIJIL.emit(null, this);
    }
}
