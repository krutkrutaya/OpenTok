package Y;

import X.013F;
import X.01Ng;
import X.01s4;
import X.0225;
import X.C0tE2;
import X.C154450tDx;
import X.C156980tNq;
import X.C156990tNr;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS6S0110100_24_I1 implements Function1 {
    public final int $t;
    public long j2;
    public Object l0;
    public boolean z1;

    public AObjectS6S0110100_24_I1(Object obj, boolean z, long j, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
        this.j2 = j;
    }

    public static final Object invoke$0(AObjectS6S0110100_24_I1 aObjectS6S0110100_24_I1, Object obj) {
        final C0tE2 c0tE2 = (C0tE2) aObjectS6S0110100_24_I1.l0;
        boolean z = aObjectS6S0110100_24_I1.z1;
        long j = aObjectS6S0110100_24_I1.j2;
        final 01s4 r7 = (01s4) obj;
        int i = 01Ng.LJIIJJI;
        c0tE2.LIZ(new C154450tDx(z ? 01Ng.LJIIIZ : 01Ng.LJIIJ), new C154450tDx(j));
        return new 013F(r7, c0tE2) { // from class: X.0tDz
            public final /* synthetic */ C0tE2 LIZ;

            {
                this.LIZ = c0tE2;
            }

            public final void LIZ() {
                this.LIZ.release();
            }
        };
    }

    public static final Object invoke$1(AObjectS6S0110100_24_I1 aObjectS6S0110100_24_I1, Object obj) {
        C156980tNq.LJIIIZ((0225) obj, (C156990tNr) aObjectS6S0110100_24_I1.l0, aObjectS6S0110100_24_I1.j2, aObjectS6S0110100_24_I1.z1, true);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
