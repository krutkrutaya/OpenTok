package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0xP1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C250830xP1<T> {
    public final Function2<T, Boolean, Unit> LIZ;
    public T LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C250830xP1(Function2<? super T, ? super Boolean, Unit> function2) {
        this.LIZ = function2;
    }

    public final void LIZ(boolean z) {
        if (this.LIZLLL || this.LIZJ == z) {
            return;
        }
        this.LIZJ = z;
        T t = this.LIZIZ;
        if (t != null) {
            this.LIZ.invoke(t, Boolean.valueOf(z));
        }
    }
}
