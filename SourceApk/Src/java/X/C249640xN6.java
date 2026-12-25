package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xN6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C249640xN6<T> {
    public final T LIZ;
    public boolean LIZIZ;

    public C249640xN6(T t) {
        this.LIZ = t;
    }

    public final void LIZ(Function1<? super T, Unit> function1) {
        if (this.LIZIZ) {
            return;
        }
        this.LIZIZ = true;
        function1.invoke(this.LIZ);
    }

    public final T LIZIZ() {
        if (this.LIZIZ) {
            return null;
        }
        this.LIZIZ = true;
        return this.LIZ;
    }
}
