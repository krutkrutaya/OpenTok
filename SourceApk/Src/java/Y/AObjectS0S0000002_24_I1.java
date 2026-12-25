package Y;

import X.00tc;
import X.00td;
import X.01ps;
import X.01pw;
import X.02cy;
import X.02y9;
import X.038Y;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS0S0000002_24_I1 implements 038Y {
    public final int $t;
    public float f0;
    public float f1;

    public AObjectS0S0000002_24_I1(float f, float f2, int i) {
        this.$t = i;
        this.f0 = f;
        this.f1 = f2;
    }

    public static final Object invoke$0(AObjectS0S0000002_24_I1 aObjectS0S0000002_24_I1, Object obj, Object obj2, Object obj3) {
        02cy r5 = (02cy) obj;
        01pw r6 = (01pw) obj2;
        00tc r7 = (00tc) obj3;
        int iLJI = 00td.LJI(Math.min(Math.max(r6.LJJIJIIJI(00tc.LJII(r7.LIZ)), r5.LJJJLZIJ(aObjectS0S0000002_24_I1.f0)), r5.LJJJLZIJ(aObjectS0S0000002_24_I1.f1)), r7.LIZ);
        long j = r7.LIZ;
        01ps r3 = r6.LJJJI(00tc.LIZ(iLJI, iLJI, 00tc.LJIIIZ(j), 00tc.LJII(j)));
        return r5.LLII(iLJI, r3.LLJJIJI, 02y9.LJII(), new AObjectS287S0100000_24_I1(r3, 19));
    }

    public static final Object invoke$1(AObjectS0S0000002_24_I1 aObjectS0S0000002_24_I1, Object obj, Object obj2, Object obj3) {
        float f = aObjectS0S0000002_24_I1.f0;
        float f2 = aObjectS0S0000002_24_I1.f1;
        02cy r5 = (02cy) obj;
        01ps r4 = ((01pw) obj2).LJJJI(((00tc) obj3).LIZ);
        int iLJJJLZIJ = r5.LJJJLZIJ(f - f2);
        if (iLJJJLZIJ < 0) {
            iLJJJLZIJ = 0;
        }
        return r5.LLII(r4.LL, iLJJJLZIJ, 02y9.LJII(), new AObjectS287S0100000_24_I1(r4, 84));
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
