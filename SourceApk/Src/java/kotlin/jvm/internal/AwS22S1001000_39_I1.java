package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.C242891Q3d;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS22S1001000_39_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS22S1001000_39_I1(int i, String str, int i2) {
        super(0);
        this.$t = i2;
        this.i1 = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS22S1001000_39_I1 awS22S1001000_39_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Freq] onShown strategy=");
        sbLIZ.append(awS22S1001000_39_I1.i1);
        sbLIZ.append(" aid=");
        sbLIZ.append(awS22S1001000_39_I1.s0);
        sbLIZ.append(" sentToday=");
        sbLIZ.append(C242891Q3d.LJIIIZ());
        sbLIZ.append(" sentThisWeek=");
        sbLIZ.append(C242891Q3d.LJIIIIZZ());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS22S1001000_39_I1 awS22S1001000_39_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Scheduler] cancel strategy=");
        sbLIZ.append(awS22S1001000_39_I1.i1);
        sbLIZ.append(" unique=");
        sbLIZ.append(awS22S1001000_39_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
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
