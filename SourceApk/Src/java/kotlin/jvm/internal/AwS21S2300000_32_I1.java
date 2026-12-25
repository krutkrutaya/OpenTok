package kotlin.jvm.internal;

import X.009L;
import X.01X7;
import X.02y9;
import X.02zD;
import X.C1ANT;
import X.C2345219qk;
import X.C237821A3c;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS21S2300000_32_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS21S2300000_32_I1(Map map, String str, String str2, C2345219qk c2345219qk, 01X7 r7, int i) {
        super(2);
        this.$t = i;
        this.l2 = map;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = c2345219qk;
        this.l4 = r7;
    }

    public static final Object invoke$0(AwS21S2300000_32_I1 awS21S2300000_32_I1, Object obj, Object obj2) {
        C237821A3c c237821A3c = C237821A3c.LIZ;
        Map mapLJII = (Map) awS21S2300000_32_I1.l2;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        String str = awS21S2300000_32_I1.s0;
        Integer numLIZ = C1ANT.LIZ(awS21S2300000_32_I1.s1, (C2345219qk) awS21S2300000_32_I1.l3, (009L) awS21S2300000_32_I1.l4);
        c237821A3c.getClass();
        C237821A3c.LIZ(numLIZ, "tikbot_reference_panel_source_show", str, null, null, mapLJII);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS21S2300000_32_I1 awS21S2300000_32_I1, Object obj, Object obj2) {
        C237821A3c c237821A3c = C237821A3c.LIZ;
        Map mapLJII = (Map) awS21S2300000_32_I1.l2;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        String str = awS21S2300000_32_I1.s0;
        Integer numLIZ = C1ANT.LIZ(awS21S2300000_32_I1.s1, (C2345219qk) awS21S2300000_32_I1.l3, (009L) awS21S2300000_32_I1.l4);
        c237821A3c.getClass();
        C237821A3c.LIZ(numLIZ, "tikbot_reference_panel_video_show", str, null, null, mapLJII);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
