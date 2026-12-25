package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05bH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C337405bH<T> {
    public Function0<? extends T> LIZ;
    public volatile Object LIZIZ = C337905bM.LIZ;
    public final Object LIZJ = this;

    public C337405bH(Function0 function0) {
        this.LIZ = function0;
    }

    public final T LIZ() {
        T t;
        T t2 = (T) this.LIZIZ;
        C337905bM c337905bM = C337905bM.LIZ;
        if (t2 != c337905bM) {
            return t2;
        }
        synchronized (this.LIZJ) {
            t = (T) this.LIZIZ;
            if (t == c337905bM) {
                t = (T) this.LIZ.invoke();
                this.LIZIZ = t;
                this.LIZ = null;
            }
        }
        return t;
    }

    public final void LIZIZ(T t) {
        if (!Intrinsics.LJI(this.LIZIZ, C337905bM.LIZ)) {
            this.LIZIZ = t;
            return;
        }
        synchronized (this.LIZJ) {
            this.LIZIZ = t;
            this.LIZ = null;
        }
    }

    public final String toString() {
        return this.LIZIZ != C337905bM.LIZ ? String.valueOf(LIZ()) : "Lazy value not initialized yet.";
    }
}
