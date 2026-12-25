package kotlin.jvm.internal;

import X.02zD;
import X.C268321Gv4;
import X.C753602y4;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS50S0000100_34_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS50S0000100_34_I1(long j, int i) {
        super(0);
        this.$t = i;
        this.j0 = j;
    }

    public static final Object invoke$0(AwS50S0000100_34_I1 awS50S0000100_34_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("native doHttpPost[reqId] submitted with req_id: ");
        sbLIZ.append(awS50S0000100_34_I1.j0);
        sbLIZ.append('!');
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS50S0000100_34_I1 awS50S0000100_34_I1) {
        C268321Gv4 c268321Gv4 = C268321Gv4.LIZ;
        long j = awS50S0000100_34_I1.j0;
        c268321Gv4.getClass();
        C268321Gv4.LIZ(j, "cancel");
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS50S0000100_34_I1 awS50S0000100_34_I1) {
        C268321Gv4 c268321Gv4 = C268321Gv4.LIZ;
        long j = awS50S0000100_34_I1.j0;
        c268321Gv4.getClass();
        C268321Gv4.LIZIZ(j, "cancel");
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
