package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1XX4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XX4 extends 02zD implements Function1<0KBK, Float> {
    public final /* synthetic */ 0LcA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XX4(0LcA r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0LcA r0 = this.LL;
        int i = ((0KBK) obj).LIZ;
        r0.getClass();
        double d = i;
        return Float.valueOf(d > ((double) 04BV.LIZIZ(78)) * 0.95d ? 04BV.LIZIZ(44) : d < ((double) 04BV.LIZIZ(64)) * 1.05d ? 04BV.LIZIZ(40) : (i / 04BV.LIZIZ(78)) * 04BV.LIZIZ(44));
    }
}
