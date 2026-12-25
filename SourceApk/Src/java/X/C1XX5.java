package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1XX5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XX5 extends 02zD implements Function1<0KBK, Float> {
    public final /* synthetic */ 0LcA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XX5(0LcA r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0LcA r0 = this.LL;
        int i = ((0KBK) obj).LIZ;
        r0.getClass();
        double d = i;
        float fLIZIZ = (d <= ((double) 04BV.LIZIZ(78)) * 0.95d && d >= ((double) 04BV.LIZIZ(64)) * 1.05d) ? (i / 04BV.LIZIZ(78)) * 04BV.LIZIZ(28) : 04BV.LIZIZ(28);
        return Float.valueOf(fLIZIZ);
    }
}
