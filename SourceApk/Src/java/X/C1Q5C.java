package X;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.autocut.route.core.StepTimer", f = "RouteWorkflow.kt", l = {652}, m = "timedSuspending")
/* renamed from: X.1Q5C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q5C<T> extends 03z6 {
    public Object LL;
    public long LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C1Q5B LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Q5C(C1Q5B c1q5b, 03z4<? super C1Q5C> r2) {
        super(r2);
        this.LLJJIJIL = c1q5b;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StepTimer@ab1b.timedSuspending$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLIZLLL = this.LLJJIJIL.LIZLLL(null, null, this);
        02xm.LIZIZ("StepTimer@ab1b.timedSuspending$1");
        return objLIZLLL;
    }
}
