package kotlin.jvm.internal;

import X.02zD;
import X.C110980kPi;
import X.C110990kPj;
import X.C111030kPn;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.summary.SummaryCell;
import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS26S1101000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS26S1101000_20_I1(int i, String str, C111030kPn c111030kPn, int i2) {
        super(1);
        this.$t = i2;
        this.i2 = i;
        this.s0 = str;
        this.l1 = c111030kPn;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS26S1101000_20_I1(SummaryCell summaryCell, int i, String str, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = summaryCell;
        this.i2 = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS26S1101000_20_I1 awS26S1101000_20_I1, Object obj) {
        C110980kPi c110980kPi = (C110980kPi) obj;
        C110990kPj c110990kPj = c110980kPi.LLJJJ;
        int i = c110990kPj.LIZ;
        int i2 = awS26S1101000_20_I1.i2;
        return C110980kPi.LIZ(c110980kPi, null, awS26S1101000_20_I1.s0, null, 0, i != i2 ? new C110990kPj(i2, true, c110990kPj.LIZJ + 1) : c110990kPj, (C111030kPn) awS26S1101000_20_I1.l1, 0, null, null, null, 0, null, null, null, null, null, null, null, null, 524237);
    }

    public static final Object invoke$1(AwS26S1101000_20_I1 awS26S1101000_20_I1, Object obj) {
        HashMap map = (HashMap) obj;
        Boolean bool = (Boolean) ((LinkedHashMap) ((SummaryCell) awS26S1101000_20_I1.l1).LLJL).get(Integer.valueOf(awS26S1101000_20_I1.i2));
        map.put("button_name", (bool == null || bool.booleanValue()) ? "view_less" : "view_more");
        map.put("button_type", awS26S1101000_20_I1.s0);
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
