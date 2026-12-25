package kotlin.jvm.internal;

import X.009b;
import X.00AG;
import X.00gR;
import X.00tc;
import X.00xA;
import X.01Ix;
import X.01ps;
import X.01pw;
import X.02cy;
import X.02y9;
import X.02zD;
import X.038Y;
import X.03K8;
import X.C149050sx7;
import androidx.compose.foundation.layout.v;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS18S0000001_24_I1 extends 02zD implements 038Y {
    public final int $t;
    public float f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS18S0000001_24_I1(float f, int i) {
        super(3);
        this.$t = i;
        this.f0 = f;
    }

    public static final Object invoke$0(AwS18S0000001_24_I1 awS18S0000001_24_I1, Object obj, Object obj2, Object obj3) {
        009b r4 = (009b) obj2;
        if ((((Number) obj3).intValue() & 17) == 16 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            00xA.LIZ(v.LJII(v.LJI(00AG.LIZ), awS18S0000001_24_I1.f0), r4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS18S0000001_24_I1 awS18S0000001_24_I1, Object obj, Object obj2, Object obj3) {
        02cy r7 = (02cy) obj;
        01ps r5 = ((01pw) obj2).LJJJI(((00tc) obj3).LIZ);
        int iLJFF = 03K8.LJFF(r7.LJJJLZIJ(awS18S0000001_24_I1.f0), 0, r5.LLJJIJI);
        return r7.LLII(r5.LL, r5.LLJJIJI - iLJFF, 02y9.LJII(), new AwS104S0101000_24_I1(iLJFF, r5, 6));
    }

    public static final Object invoke$2(AwS18S0000001_24_I1 awS18S0000001_24_I1, Object obj, Object obj2, Object obj3) {
        009b r5 = (009b) obj2;
        ((Number) obj3).intValue();
        r5.LJJIJL(-1029067099);
        00AG r0 = 00gR.LIZ((00AG) obj, 0.5f, C149050sx7.LIZIZ(r5).G3, 01Ix.LIZIZ(awS18S0000001_24_I1.f0));
        r5.LIZJ();
        return r0;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
