package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Kqo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC73590Kqo {
    public static final EnumC73590Kqo AGE_UNKNOWN;
    public static final C73600Kqp Companion;
    public static final EnumC73590Kqo FAMILY_PARING_RESTRICTED;
    public static final /* synthetic */ EnumC73590Kqo[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final Map<Integer, EnumC73590Kqo> MAP;
    public static final EnumC73590Kqo MINOR;
    public static final EnumC73590Kqo NON_LOGIN;
    public static final EnumC73590Kqo RESTRICTED;
    public static final EnumC73590Kqo SENSITIVE_INDUSTRY;
    public static final EnumC73590Kqo UNKNOWN;
    public final int LL;

    static {
        EnumC73590Kqo enumC73590Kqo = new EnumC73590Kqo("UNKNOWN", 0, 0);
        UNKNOWN = enumC73590Kqo;
        EnumC73590Kqo enumC73590Kqo2 = new EnumC73590Kqo("MINOR", 1, 1);
        MINOR = enumC73590Kqo2;
        EnumC73590Kqo enumC73590Kqo3 = new EnumC73590Kqo("NON_LOGIN", 2, 2);
        NON_LOGIN = enumC73590Kqo3;
        EnumC73590Kqo enumC73590Kqo4 = new EnumC73590Kqo("RESTRICTED", 3, 3);
        RESTRICTED = enumC73590Kqo4;
        EnumC73590Kqo enumC73590Kqo5 = new EnumC73590Kqo("FAMILY_PARING_RESTRICTED", 4, 4);
        FAMILY_PARING_RESTRICTED = enumC73590Kqo5;
        EnumC73590Kqo enumC73590Kqo6 = new EnumC73590Kqo("AGE_UNKNOWN", 5, 5);
        AGE_UNKNOWN = enumC73590Kqo6;
        EnumC73590Kqo enumC73590Kqo7 = new EnumC73590Kqo("SENSITIVE_INDUSTRY", 6, 6);
        SENSITIVE_INDUSTRY = enumC73590Kqo7;
        EnumC73590Kqo[] enumC73590KqoArr = {enumC73590Kqo, enumC73590Kqo2, enumC73590Kqo3, enumC73590Kqo4, enumC73590Kqo5, enumC73590Kqo6, enumC73590Kqo7};
        LLJJIJI = enumC73590KqoArr;
        LLJJIJIIJIL = new 02yl(enumC73590KqoArr);
        Companion = new C73600Kqp();
        EnumC73590Kqo[] enumC73590KqoArrValues = values();
        int iLIZLLL = 02y8.LIZLLL(enumC73590KqoArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (EnumC73590Kqo enumC73590Kqo8 : enumC73590KqoArrValues) {
            linkedHashMap.put(Integer.valueOf(enumC73590Kqo8.LL), enumC73590Kqo8);
        }
        MAP = linkedHashMap;
    }

    public EnumC73590Kqo(String str, int i, int i2) {
        this.LL = i2;
    }

    public static final EnumC73590Kqo fromInt(int i) {
        Companion.getClass();
        return C73600Kqp.LIZ(i);
    }

    public static 02yk<EnumC73590Kqo> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC73590Kqo valueOf(String str) {
        return (EnumC73590Kqo) 07Xq.LIZ(EnumC73590Kqo.class, str);
    }

    public static EnumC73590Kqo[] values() {
        return (EnumC73590Kqo[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
