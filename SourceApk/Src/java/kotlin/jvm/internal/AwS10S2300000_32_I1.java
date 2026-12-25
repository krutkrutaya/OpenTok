package kotlin.jvm.internal;

import X.009L;
import X.01X7;
import X.02y9;
import X.02zD;
import X.03KJ;
import X.04q2;
import X.C1ANT;
import X.C2345219qk;
import X.C237821A3c;
import X.C241811AIl;
import com.ss.android.ugc.aweme.tako.multipletemplate.TakoTemplateActivity;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS10S2300000_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS10S2300000_32_I1(TakoTemplateActivity takoTemplateActivity, TakoTemplateActivity takoTemplateActivity2, 03KJ<String> r5, String str, 03KJ<String> r7, String str2) {
        super(1);
        this.$t = str2;
        this.l2 = takoTemplateActivity;
        this.l3 = takoTemplateActivity2;
        this.s0 = r5;
        this.l4 = str;
        this.s1 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS10S2300000_32_I1(Map map, String str, String str2, C2345219qk c2345219qk, 01X7 r7, int i) {
        super(1);
        this.$t = i;
        this.l2 = map;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = c2345219qk;
        this.l4 = r7;
    }

    public static final Object invoke$0(AwS10S2300000_32_I1 awS10S2300000_32_I1, Object obj) {
        04q2 r13 = (04q2) obj;
        String enterFrom = ((TakoTemplateActivity) awS10S2300000_32_I1.l2).getEnterFrom();
        if (enterFrom == null) {
            enterFrom = "";
        }
        String enterMethod = ((TakoTemplateActivity) awS10S2300000_32_I1.l2).getEnterMethod();
        if (enterMethod == null) {
            enterMethod = "";
        }
        String aid = ((TakoTemplateActivity) awS10S2300000_32_I1.l2).getAid();
        if (aid == null) {
            aid = "";
        }
        String str = (String) ((03KJ) awS10S2300000_32_I1.l3).element;
        String str2 = awS10S2300000_32_I1.s0;
        String str3 = (String) ((03KJ) awS10S2300000_32_I1.l4).element;
        String strLLLLZIL = ((TakoTemplateActivity) awS10S2300000_32_I1.l2).LLLLZIL();
        r13.LIZ = new C241811AIl(enterFrom, enterMethod, aid, str, str2, str3, strLLLLZIL != null ? strLLLLZIL : "", awS10S2300000_32_I1.s1, ((TakoTemplateActivity) awS10S2300000_32_I1.l2).LLIIJLIL(), "1", "1");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS10S2300000_32_I1 awS10S2300000_32_I1, Object obj) {
        04q2 r13 = (04q2) obj;
        String enterFrom = ((TakoTemplateActivity) awS10S2300000_32_I1.l2).getEnterFrom();
        if (enterFrom == null) {
            enterFrom = "";
        }
        String enterMethod = ((TakoTemplateActivity) awS10S2300000_32_I1.l2).getEnterMethod();
        if (enterMethod == null) {
            enterMethod = "";
        }
        String aid = ((TakoTemplateActivity) awS10S2300000_32_I1.l2).getAid();
        if (aid == null) {
            aid = "";
        }
        String str = (String) ((03KJ) awS10S2300000_32_I1.l3).element;
        String str2 = awS10S2300000_32_I1.s0;
        String str3 = (String) ((03KJ) awS10S2300000_32_I1.l4).element;
        String strLLLLZIL = ((TakoTemplateActivity) awS10S2300000_32_I1.l2).LLLLZIL();
        r13.LIZ = new C241811AIl(enterFrom, enterMethod, aid, str, str2, str3, strLLLLZIL != null ? strLLLLZIL : "", awS10S2300000_32_I1.s1, ((TakoTemplateActivity) awS10S2300000_32_I1.l2).LLIIJLIL(), "1", "1");
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS10S2300000_32_I1 awS10S2300000_32_I1, Object obj) {
        C237821A3c c237821A3c = C237821A3c.LIZ;
        Map mapLJII = (Map) awS10S2300000_32_I1.l2;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        String str = awS10S2300000_32_I1.s0;
        Integer numLIZ = C1ANT.LIZ(awS10S2300000_32_I1.s1, (C2345219qk) awS10S2300000_32_I1.l3, (009L) awS10S2300000_32_I1.l4);
        c237821A3c.getClass();
        C237821A3c.LIZ(numLIZ, "tikbot_reference_panel_show", str, null, null, mapLJII);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
