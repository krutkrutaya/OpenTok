package X;

import kotlin.jvm.functions.Function1;
import zu4.m;

/* renamed from: X.1Xsx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C236181Xsx {
    public 18LP LIZ = null;
    public final boolean LIZIZ = m.LJIIIZ().LIZJ(31744, "studio_fix_publisher_cancelled_editor_crash", true, false);

    public final <T> T LIZ(Function1<? super 18LP, ? extends T> function1) {
        T t = null;
        if (this.LIZIZ) {
            synchronized (this) {
                18LP r0 = this.LIZ;
                if (r0 != null) {
                    t = (T) function1.invoke(r0);
                }
            }
        } else {
            18LP r02 = this.LIZ;
            if (r02 != null) {
                return (T) function1.invoke(r02);
            }
        }
        return t;
    }
}
