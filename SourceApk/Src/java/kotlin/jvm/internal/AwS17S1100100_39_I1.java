package kotlin.jvm.internal;

import X.02zD;
import X.077C;
import X.0CfZ;
import X.0FBz;
import X.0OIR;
import X.AbstractC121690Jnj;
import X.C1QIQ;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS17S1100100_39_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S1100100_39_I1(0FBz r3, String str, long j, int i) {
        super(0);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
        this.j2 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S1100100_39_I1(String str, long j, C1QIQ c1qiq, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.j2 = j;
        this.l1 = c1qiq;
    }

    public static final Object invoke$0(AwS17S1100100_39_I1 awS17S1100100_39_I1) {
        077C.LJIILIIL(awS17S1100100_39_I1.s0, awS17S1100100_39_I1.j2, (C1QIQ) awS17S1100100_39_I1.l1, "launch_prefetch");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS17S1100100_39_I1 awS17S1100100_39_I1) {
        AnoleComponentModel anoleComponentModelSs;
        String str;
        0CfZ r0 = (0CfZ) ((0FBz) awS17S1100100_39_I1.l1).LJII.get(awS17S1100100_39_I1.s0);
        if (r0 != null && (anoleComponentModelSs = r0.Ss()) != null && (str = anoleComponentModelSs.slotID) != null) {
            0FBz r02 = (0FBz) awS17S1100100_39_I1.l1;
            String str2 = awS17S1100100_39_I1.s0;
            final long j = awS17S1100100_39_I1.j2;
            r02.LJIIJJI.offer(new 0OIR(str2, str, new AbstractC121690Jnj(j) { // from class: X.1RJ1
                public final long LIZ;

                {
                    this.LIZ = j;
                }

                @Override // X.AbstractC121690Jnj
                public final String LIZ() {
                    return 0MwX.PLAY_DELAY.getType();
                }

                @Override // X.AbstractC121690Jnj
                public final boolean LIZJ(AnoleComponentAppearModel anoleComponentAppearModel) {
                    Long playDelayTimeMillis;
                    return super.LIZJ(anoleComponentAppearModel) && (playDelayTimeMillis = anoleComponentAppearModel.getPlayDelayTimeMillis()) != null && playDelayTimeMillis.longValue() == this.LIZ;
                }
            }));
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
