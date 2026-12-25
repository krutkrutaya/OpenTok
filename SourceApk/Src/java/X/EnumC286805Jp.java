package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.05Jp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public enum EnumC286805Jp {
    COMMON(0),
    EXTREME_LOW(1),
    ULTRA_LOW(2),
    LOW(3),
    SLIGHT_LOW(4),
    HIGH(5);

    public static final C05K7 Companion = new Object() { // from class: X.05K7
        public static EnumC286805Jp LIZ(int i) {
            EnumC286805Jp enumC286805Jp = EnumC286805Jp.MAP.get(Integer.valueOf(i));
            return enumC286805Jp == null ? EnumC286805Jp.COMMON : enumC286805Jp;
        }
    };
    public static final Map<Integer, EnumC286805Jp> MAP;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.05K7] */
    static {
        EnumC286805Jp[] enumC286805JpArrValues = values();
        int iLIZLLL = 02y8.LIZLLL(enumC286805JpArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (EnumC286805Jp enumC286805Jp : enumC286805JpArrValues) {
            linkedHashMap.put(Integer.valueOf(enumC286805Jp.LL), enumC286805Jp);
        }
        MAP = linkedHashMap;
    }

    EnumC286805Jp(int i) {
        this.LL = i;
    }

    public static EnumC286805Jp valueOf(String str) {
        return (EnumC286805Jp) 07Xq.LIZ(EnumC286805Jp.class, str);
    }

    public final int getValue() {
        return this.LL;
    }
}
