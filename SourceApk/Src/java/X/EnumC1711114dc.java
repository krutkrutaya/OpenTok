package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.14dc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public enum EnumC1711114dc {
    PASS(0),
    US_FTC(1),
    EU_EEA(2);

    public static final C1711214dd Companion = new Object() { // from class: X.14dd
    };
    public static final Map<Integer, EnumC1711114dc> MAP;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.14dd] */
    static {
        EnumC1711114dc[] enumC1711114dcArrValues = values();
        int iLIZLLL = 02y8.LIZLLL(enumC1711114dcArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (EnumC1711114dc enumC1711114dc : enumC1711114dcArrValues) {
            linkedHashMap.put(Integer.valueOf(enumC1711114dc.LL), enumC1711114dc);
        }
        MAP = linkedHashMap;
    }

    EnumC1711114dc(int i) {
        this.LL = i;
    }

    public static EnumC1711114dc valueOf(String str) {
        return (EnumC1711114dc) C309207Xq.LIZ(EnumC1711114dc.class, str);
    }

    public final int getValue() {
        return this.LL;
    }
}
