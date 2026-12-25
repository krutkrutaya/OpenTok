package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.0IX0;
import X.C1OLD;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS11S0110100_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j2;
    public Object l0;
    public boolean z1;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0003: IPUT (r3 I:long), (r1 I:kotlin.jvm.internal.AwS11S0110100_38_I1) kotlin.jvm.internal.AwS11S0110100_38_I1.j2 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0005: IPUT (r5 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS11S0110100_38_I1) kotlin.jvm.internal.AwS11S0110100_38_I1.l0 java.lang.Object, block:B:2:0x0000 */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.02zD, kotlin.jvm.internal.AwS11S0110100_38_I1] */
    public AwS11S0110100_38_I1(long j, long j2, 03KJ<0IX0> r6, boolean z) {
        long j3;
        Object obj;
        $t = z ? 1 : 0;
        j2 = j3;
        l0 = obj;
        z1 = r6;
        ?? r2 = new 02zD(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S0110100_38_I1(long j, C1OLD c1old, boolean z, int i) {
        super(1);
        this.$t = i;
        this.j2 = j;
        this.l0 = c1old;
        this.z1 = z;
    }

    public static final Object invoke$0(AwS11S0110100_38_I1 awS11S0110100_38_I1, Object obj) {
        StringBuilder sb = (StringBuilder) obj;
        sb.append("targetRoom=");
        sb.append(awS11S0110100_38_I1.j2);
        sb.append(",oldHelper=");
        Object obj2 = ((03KJ) awS11S0110100_38_I1.l0).element;
        sb.append(obj2 != null ? Integer.valueOf(obj2.hashCode()) : null);
        sb.append(",useTextureView=");
        sb.append(awS11S0110100_38_I1.z1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS11S0110100_38_I1 awS11S0110100_38_I1, Object obj) {
        StringBuilder sb = (StringBuilder) obj;
        sb.append("targetRoom=");
        sb.append(awS11S0110100_38_I1.j2);
        sb.append(",mute=");
        sb.append(((C1OLD) awS11S0110100_38_I1.l0).LIZ);
        sb.append(",isPlaying=");
        sb.append(awS11S0110100_38_I1.z1);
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
