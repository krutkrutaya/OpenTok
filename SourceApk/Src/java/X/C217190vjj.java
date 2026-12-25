package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0vjj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C217190vjj {
    public final Map<String, Integer> LIZ = new LinkedHashMap();
    public final Map<String, Integer> LIZIZ = new LinkedHashMap();
    public final Map<String, Integer> LIZJ = new LinkedHashMap();

    public static int LIZ(C217190vjj c217190vjj, String str, Integer num, Integer num2, int i) {
        if ((i & 2) != 0) {
            num = null;
        }
        if ((i & 4) != 0) {
            num2 = null;
        }
        c217190vjj.getClass();
        if (num != null) {
            c217190vjj.LIZ.put(str, Integer.valueOf(num.intValue()));
        }
        if (num2 != null) {
            c217190vjj.LIZIZ.put(str, Integer.valueOf(num2.intValue()));
        }
        Integer num3 = (Integer) ((LinkedHashMap) c217190vjj.LIZ).get(str);
        int iIntValue = num3 != null ? num3.intValue() : num != null ? num.intValue() : 0;
        Integer num4 = (Integer) ((LinkedHashMap) c217190vjj.LIZIZ).get(str);
        int iIntValue2 = num4 != null ? num4.intValue() : num2 != null ? num2.intValue() : 0;
        int iLJFF = 03K8.LJFF(05Bb.LIZIZ(iIntValue2 * 0.4d) + iIntValue, 0, 100);
        c217190vjj.LIZJ.put(str, Integer.valueOf(iLJFF));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("res = ");
        sbLIZ.append(iLJFF);
        sbLIZ.append(", publisher progress = ");
        sbLIZ.append(iIntValue);
        sbLIZ.append(", upload progress = ");
        sbLIZ.append(iIntValue2);
        C187560ud2.LIZJ("DMPublishProgressCalculator", 02y4.LIZIZ(sbLIZ));
        return iLJFF;
    }

    public final int LIZIZ(String str) {
        Integer num = (Integer) ((LinkedHashMap) this.LIZJ).get(str);
        if (num != null) {
            return num.intValue();
        }
        return -1;
    }
}
