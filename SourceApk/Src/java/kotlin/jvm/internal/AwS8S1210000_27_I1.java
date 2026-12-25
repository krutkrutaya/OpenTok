package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.03KJ;
import X.0Jfl;
import X.C209840yqz;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS8S1210000_27_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS8S1210000_27_I1(String str, String str2, 0Jfl r5, List<C209840yqz> list, boolean z) {
        super(0);
        this.$t = z ? 1 : 0;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = r5;
        this.z3 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS8S1210000_27_I1(boolean z, boolean z2, 03KJ<String> r5, 03KJ<String> r6, String str) {
        super(0);
        this.$t = str;
        this.z3 = z;
        this.l1 = z2;
        this.l2 = r5;
        this.s0 = r6;
    }

    public static final Object invoke$0(AwS8S1210000_27_I1 awS8S1210000_27_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("timer flush pending chunks uuid=");
        sbLIZ.append(awS8S1210000_27_I1.s0);
        sbLIZ.append(" typing=");
        sbLIZ.append(((0Jfl) awS8S1210000_27_I1.l1).LIZLLL);
        sbLIZ.append(" pending=");
        sbLIZ.append(((List) awS8S1210000_27_I1.l2).size());
        sbLIZ.append(" hasComplete=");
        sbLIZ.append(awS8S1210000_27_I1.z3);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS8S1210000_27_I1 awS8S1210000_27_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preload markdownContent skip full, defer=");
        sbLIZ.append(awS8S1210000_27_I1.z3);
        sbLIZ.append(", fullEqFirst=");
        sbLIZ.append(Intrinsics.LJI(((03KJ) awS8S1210000_27_I1.l1).element, ((03KJ) awS8S1210000_27_I1.l2).element));
        sbLIZ.append(", uuid=");
        sbLIZ.append(awS8S1210000_27_I1.s0);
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
