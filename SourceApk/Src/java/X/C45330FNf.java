package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0FNf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C45330FNf<T> {
    public final boolean LIZ;
    public final Function0<Boolean> LIZIZ;
    public final Function0<T> LIZJ;
    public T LIZLLL;
    public final 02zH LJ;

    public C45330FNf(Function0 function0, Function0 function02, Function0 function03, boolean z) {
        this.LIZ = z;
        this.LIZIZ = function0;
        this.LIZJ = function02;
        this.LIZLLL = z ? null : (T) function02.invoke();
        this.LJ = 02zF.LIZJ(function03);
    }

    public final synchronized T LIZ() {
        if (this.LIZ && !((Boolean) this.LIZIZ.invoke()).booleanValue()) {
            return (T) this.LJ.getValue();
        }
        T t = this.LIZLLL;
        if (t == null) {
            t = (T) this.LIZJ.invoke();
            this.LIZLLL = t;
        }
        return t;
    }
}
