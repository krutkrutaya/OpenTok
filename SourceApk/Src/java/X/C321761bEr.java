package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.1bEr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C321761bEr<P_1, P_2, R> implements Function2<P_1, P_2, R>, 0L3t {
    public final 0L3q LL;
    public final Function2<P_1, P_2, R> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C321761bEr(0L3q r1, Function2<? super P_1, ? super P_2, ? extends R> function2) {
        this.LL = r1;
        this.LLJJIJI = function2;
    }

    public final 0L3q LIZ() {
        return this.LL;
    }

    public final R invoke(P_1 p_1, P_2 p_2) {
        return (R) this.LLJJIJI.invoke(p_1, p_2);
    }
}
