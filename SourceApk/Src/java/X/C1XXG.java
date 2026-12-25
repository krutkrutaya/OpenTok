package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1XXG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XXG extends 02zD implements Function1<0KBK, Float> {
    public final /* synthetic */ C28770N5p LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XXG(C28770N5p c28770N5p) {
        super(1);
        this.LL = c28770N5p;
    }

    public final Object invoke(Object obj) {
        float fLLFFF;
        0KBK r5 = (0KBK) obj;
        if (C10470MXf.LIZ()) {
            this.LL.getClass();
            int i = r5.LIZ;
            float fLIZIZ = i <= 0LQl.LJII ? 04BV.LIZIZ(17) : i <= 0LQl.LJI ? 04BV.LIZIZ(19) : i <= 0LQl.LJFF ? 04BV.LIZIZ(23) : i <= 0LQl.LIZLLL ? 04BV.LIZIZ(24) : (i > 0LQl.LIZIZ && i <= 0LQl.LIZ) ? 04BV.LIZIZ(34) : 04BV.LIZIZ(28);
            fLLFFF = 03nh.LIZIZ.LJ().LJ().LLFFF(fLIZIZ);
        } else {
            this.LL.getClass();
            int i2 = r5.LIZ;
            fLLFFF = 03nh.LIZIZ.LJ().LJ().LLFFF(i2 <= 0LQl.LJI ? 04BV.LIZIZ(15) : i2 <= 0LQl.LIZIZ ? 04BV.LIZIZ(19) : 04BV.LIZIZ(19));
        }
        return Float.valueOf(fLLFFF);
    }
}
