package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JDJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class C1JDJ<S, T> {
    public final C1JDK<S, T> LIZ;
    public T LIZIZ;
    public T LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1JDJ(Object obj, C1JDK c1jdk) {
        this.LIZ = c1jdk;
        this.LIZIZ = obj;
        this.LIZJ = obj;
    }

    public final void LIZ(C1JDZ c1jdz) {
        if (this.LIZ.LIZ(c1jdz)) {
            LIZJ();
        }
    }

    public abstract void LIZIZ(T t, T t2);

    public final void LIZJ() {
        T t = this.LIZJ;
        T tApply = this.LIZ.apply(this.LIZIZ);
        if (Intrinsics.LJI(tApply, t)) {
            return;
        }
        this.LIZJ = tApply;
        LIZIZ(t, tApply);
    }

    public final void LIZLLL(T t) {
        if (Intrinsics.LJI(t, this.LIZIZ)) {
            return;
        }
        this.LIZIZ = t;
        LIZJ();
    }
}
