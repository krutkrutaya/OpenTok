package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.06Q7;
import X.0kTV;
import X.C0zOT;
import X.C0zU4;
import X.C221900zTv;
import com.bytedance.android.live.effect.music.entity.Accompaniment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS53S0100100_27_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS53S0100100_27_I1(long j, Accompaniment accompaniment, C0zU4 c0zU4, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = accompaniment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS53S0100100_27_I1(C0zOT c0zOT, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0zOT;
        this.j1 = j;
    }

    public static final Object invoke$0(AwS53S0100100_27_I1 awS53S0100100_27_I1, Object obj) {
        if (!((Boolean) obj).booleanValue()) {
            C0zOT c0zOT = (C0zOT) awS53S0100100_27_I1.l0;
            if (c0zOT.LJIJ == awS53S0100100_27_I1.j1) {
                c0zOT.LJIJI = false;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS53S0100100_27_I1 awS53S0100100_27_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FileDownload-onStart, albumId: ");
        sbLIZ.append(awS53S0100100_27_I1.j1);
        sbLIZ.append(", accompanimentId: ");
        sbLIZ.append(((Accompaniment) awS53S0100100_27_I1.l0).id);
        06Q7.LJ("AccompanimentManager", 02y4.LIZIZ(sbLIZ));
        0kTV.LIZIZ(C221900zTv.LLJLL, Long.valueOf(awS53S0100100_27_I1.j1), (Accompaniment) awS53S0100100_27_I1.l0);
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
