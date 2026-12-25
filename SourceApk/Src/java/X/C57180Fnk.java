package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fnk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C57180Fnk {
    public final Function0<0Koc> LIZ;
    public volatile 0Koc LIZIZ;

    public C57180Fnk(Function0<? extends 0Koc> function0) {
        this.LIZ = function0;
    }

    public final 0Koc LIZ() {
        0Koc r0;
        0Koc r02 = this.LIZIZ;
        if (r02 != null) {
            return r02;
        }
        synchronized (this) {
            r0 = this.LIZIZ;
            if (r0 == null) {
                r0 = (0Koc) this.LIZ.invoke();
                if (r0 != null) {
                    this.LIZIZ = r0;
                } else {
                    r0 = null;
                }
            }
        }
        return r0;
    }
}
