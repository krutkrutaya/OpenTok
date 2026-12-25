package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1Oa5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C292391Oa5<T> {
    public final Function0<T> LIZ;
    public T LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C292391Oa5(Function0<? extends T> function0) {
        this.LIZ = function0;
    }

    public final Object LIZ() {
        T t = this.LIZIZ;
        if (t != null) {
            return t;
        }
        T t2 = (T) this.LIZ.invoke();
        this.LIZIZ = t2;
        return t2;
    }
}
