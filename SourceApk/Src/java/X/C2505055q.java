package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.055q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2505055q<T> implements 02zH<T> {
    public final boolean LL;
    public final Function0<T> LLJJIJI;
    public T LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C2505055q(boolean z, Function0<? extends T> function0) {
        this.LL = z;
        this.LLJJIJI = function0;
    }

    public final T getValue() {
        T t = this.LLJJIJIIJIL;
        return t == null ? (T) C201504uS.LIZLLL(C216604wt.LIZ, new C143804l9(), new Function0() { // from class: X.05KW
            /* JADX WARN: Type inference failed for: r0v1, types: [T, java.lang.Object] */
            public final Object invoke() {
                C2505055q c2505055q = this.LL;
                ?? Invoke = c2505055q.LLJJIJI.invoke();
                c2505055q.LLJJIJIIJIL = Invoke;
                return Invoke;
            }
        }) : t;
    }

    public final boolean isInitialized() {
        return this.LL;
    }
}
