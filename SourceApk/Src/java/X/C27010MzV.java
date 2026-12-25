package X;

import java.nio.ByteBuffer;
import java.util.function.BiFunction;

/* renamed from: X.0MzV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C27010MzV<T, U, R> implements BiFunction {
    public final /* synthetic */ 03KJ<0Amt> LIZ;
    public final /* synthetic */ String LIZIZ;

    public C27010MzV(String str, 03KJ r2) {
        this.LIZ = r2;
        this.LIZIZ = str;
    }

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        0Amt r2;
        0AkP r5 = (0AkP) obj2;
        if (r5 == null || (r2 = r5.LIZ) == null) {
            this.LIZ.element = null;
            return r5;
        }
        if (r2.LIZJ != null) {
            this.LIZ.element = r2;
            return r5;
        }
        0AMp r1 = 0AMp.LIZ;
        String str = this.LIZIZ;
        r1.getClass();
        ByteBuffer byteBufferLJIIL = 0AMp.LJIIL(str);
        if (byteBufferLJIIL == null) {
            this.LIZ.element = r2;
            return r5;
        }
        0Amt r12 = 0Amt.LIZ(r2, byteBufferLJIIL);
        this.LIZ.element = r12;
        return new 0AkP(r12);
    }
}
