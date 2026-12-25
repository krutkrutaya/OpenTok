package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18Au, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC2843418Au {
    public static final EnumC2843418Au AUTO_CUT;
    public static final EnumC2843418Au CUT_SAME;
    public static final C2843318At Companion;
    public static final EnumC2843418Au DEFAULT;
    public static final EnumC2843418Au DUET;
    public static final /* synthetic */ EnumC2843418Au[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC2843418Au MV_THEME;
    public static final EnumC2843418Au UGC_TEMPLATE;
    public static final Map<Integer, EnumC2843418Au> map;
    public final int LL;

    static {
        EnumC2843418Au enumC2843418Au = new EnumC2843418Au("DEFAULT", 0, 0);
        DEFAULT = enumC2843418Au;
        EnumC2843418Au enumC2843418Au2 = new EnumC2843418Au("MV_THEME", 1, 1);
        MV_THEME = enumC2843418Au2;
        EnumC2843418Au enumC2843418Au3 = new EnumC2843418Au("DUET", 2, 2);
        DUET = enumC2843418Au3;
        EnumC2843418Au enumC2843418Au4 = new EnumC2843418Au("CUT_SAME", 3, 3);
        CUT_SAME = enumC2843418Au4;
        EnumC2843418Au enumC2843418Au5 = new EnumC2843418Au("AUTO_CUT", 4, 4);
        AUTO_CUT = enumC2843418Au5;
        EnumC2843418Au enumC2843418Au6 = new EnumC2843418Au("UGC_TEMPLATE", 5, 5);
        UGC_TEMPLATE = enumC2843418Au6;
        EnumC2843418Au[] enumC2843418AuArr = {enumC2843418Au, enumC2843418Au2, enumC2843418Au3, enumC2843418Au4, enumC2843418Au5, enumC2843418Au6};
        LLJJIJI = enumC2843418AuArr;
        LLJJIJIIJIL = new 02yl(enumC2843418AuArr);
        Companion = new C2843318At();
        EnumC2843418Au[] enumC2843418AuArrValues = values();
        int iLIZLLL = 02y8.LIZLLL(enumC2843418AuArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (EnumC2843418Au enumC2843418Au7 : enumC2843418AuArrValues) {
            linkedHashMap.put(Integer.valueOf(enumC2843418Au7.LL), enumC2843418Au7);
        }
        map = linkedHashMap;
    }

    public EnumC2843418Au(String str, int i, int i2) {
        this.LL = i2;
    }

    public static final EnumC2843418Au fromInt(int i) {
        Companion.getClass();
        return C2843318At.LIZ(i);
    }

    public static 02yk<EnumC2843418Au> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2843418Au valueOf(String str) {
        return (EnumC2843418Au) 07Xq.LIZ(EnumC2843418Au.class, str);
    }

    public static EnumC2843418Au[] values() {
        return (EnumC2843418Au[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
