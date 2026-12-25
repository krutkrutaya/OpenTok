package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.AbstractC213610d4n;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS14S1110000_17_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS14S1110000_17_I1(AbstractC213610d4n abstractC213610d4n, String str, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l1 = abstractC213610d4n;
        this.s0 = str;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS14S1110000_17_I1(String str, Map map, boolean z, int i) {
        super(0);
        this.$t = i;
        this.z2 = z;
        this.s0 = str;
        this.l1 = map;
    }

    public static final Object invoke$0(AwS14S1110000_17_I1 awS14S1110000_17_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("native popup submit callback: (success: ");
        sbLIZ.append(awS14S1110000_17_I1.z2);
        sbLIZ.append("), (msg: ");
        sbLIZ.append(awS14S1110000_17_I1.s0);
        sbLIZ.append("), (result: ");
        sbLIZ.append((Map) awS14S1110000_17_I1.l1);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS14S1110000_17_I1 awS14S1110000_17_I1) {
        ((AbstractC213610d4n) awS14S1110000_17_I1.l1).LIZLLL(awS14S1110000_17_I1.s0, awS14S1110000_17_I1.z2);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS14S1110000_17_I1 awS14S1110000_17_I1) {
        AbstractC213610d4n abstractC213610d4n = (AbstractC213610d4n) awS14S1110000_17_I1.l1;
        if (abstractC213610d4n != null) {
            abstractC213610d4n.LIZLLL(awS14S1110000_17_I1.s0, awS14S1110000_17_I1.z2);
        }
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
