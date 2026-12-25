package kotlin.jvm.internal;

import X.02zD;
import X.C1Ek6;
import X.C1HBI;
import X.C296001Hyc;
import X.C753602y4;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS23S1101000_35_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS23S1101000_35_I1(C1HBI c1hbi, int i, String str, int i2) {
        super(0);
        this.$t = i2;
        this.l1 = c1hbi;
        this.i2 = i;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS23S1101000_35_I1(C296001Hyc c296001Hyc, String str, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l1 = c296001Hyc;
        this.s0 = str;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS23S1101000_35_I1(String str, String str2, List<Aweme> list, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = str2;
        this.i2 = list;
    }

    public static final Object invoke$0(AwS23S1101000_35_I1 awS23S1101000_35_I1) {
        ((C1HBI) awS23S1101000_35_I1.l1).ee(awS23S1101000_35_I1.i2, awS23S1101000_35_I1.s0);
        ((C1HBI) awS23S1101000_35_I1.l1).d8().Gh();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS23S1101000_35_I1 awS23S1101000_35_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("bind_enter_target_absent | reason=target_not_in_raw_list targetAid=");
        sbLIZ.append(awS23S1101000_35_I1.s0);
        sbLIZ.append(" rawSize=");
        sbLIZ.append(((List) awS23S1101000_35_I1.l1).size());
        sbLIZ.append(" fallbackIndex=");
        sbLIZ.append(awS23S1101000_35_I1.i2);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS23S1101000_35_I1 awS23S1101000_35_I1) {
        C296001Hyc c296001Hyc = (C296001Hyc) awS23S1101000_35_I1.l1;
        String str = awS23S1101000_35_I1.s0;
        int i = awS23S1101000_35_I1.i2;
        Integer num = (Integer) ((LinkedHashMap) c296001Hyc.LJIIL).get(str);
        if (num != null && num.intValue() == i) {
            c296001Hyc.LJIILL.put(str, C1Ek6.IDLE);
            c296001Hyc.LIZLLL();
            c296001Hyc.LJIJJ.LIZ(false);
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
