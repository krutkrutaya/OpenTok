package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.0oYh;
import X.C18I2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS3S0210100_31_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j3;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0009: IPUT (r7 I:boolean), (r1 I:kotlin.jvm.internal.AwS3S0210100_31_I1) kotlin.jvm.internal.AwS3S0210100_31_I1.z2 boolean, block:B:2:0x0000 */
    public AwS3S0210100_31_I1(C18I2 c18i2, C18I2 c18i22, 03KJ<float[]> r5, long j, boolean z) {
        boolean z2;
        super(0);
        this.$t = z ? 1 : 0;
        this.l0 = c18i2;
        this.l1 = c18i22;
        this.j3 = r5;
        this.z2 = z2;
    }

    public static final Object invoke$0(AwS3S0210100_31_I1 awS3S0210100_31_I1) {
        C18I2 c18i2 = (C18I2) awS3S0210100_31_I1.l0;
        if (c18i2 != null) {
            c18i2.LIZIZ(1, (float[]) ((03KJ) awS3S0210100_31_I1.l1).element, new 0oYh(awS3S0210100_31_I1.j3, awS3S0210100_31_I1.z2));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS3S0210100_31_I1 awS3S0210100_31_I1) {
        C18I2 c18i2 = (C18I2) awS3S0210100_31_I1.l0;
        if (c18i2 != null) {
            c18i2.LIZIZ(1, (float[]) ((03KJ) awS3S0210100_31_I1.l1).element, new 0oYh(awS3S0210100_31_I1.j3, awS3S0210100_31_I1.z2));
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
