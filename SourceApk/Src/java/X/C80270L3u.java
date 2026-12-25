package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0L3u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C80270L3u<P_1, R> implements Function1<P_1, R>, InterfaceC80260L3t {
    public final EnumC80230L3q LL;
    public final Function1<P_1, R> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C80270L3u(EnumC80230L3q enumC80230L3q, Function1<? super P_1, ? extends R> function1) {
        this.LL = enumC80230L3q;
        this.LLJJIJI = function1;
    }

    @Override // X.InterfaceC80260L3t
    public final EnumC80230L3q LIZ() {
        return this.LL;
    }

    public final R invoke(P_1 p_1) {
        return (R) this.LLJJIJI.invoke(p_1);
    }
}
