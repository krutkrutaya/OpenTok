package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1a1s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class EnumC291131a1s {
    public static final /* synthetic */ EnumC291131a1s[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC291131a1s PLAY_IN_ORDER;
    public static final EnumC291131a1s REPEAT;

    static {
        EnumC291131a1s enumC291131a1s = new EnumC291131a1s("PLAY_IN_ORDER", 0);
        PLAY_IN_ORDER = enumC291131a1s;
        EnumC291131a1s enumC291131a1s2 = new EnumC291131a1s("REPEAT", 1);
        REPEAT = enumC291131a1s2;
        EnumC291131a1s[] enumC291131a1sArr = {enumC291131a1s, enumC291131a1s2};
        LL = enumC291131a1sArr;
        LLJJIJI = new 02yl(enumC291131a1sArr);
    }

    public EnumC291131a1s(String str, int i) {
    }

    public static 02yk<EnumC291131a1s> getEntries() {
        return LLJJIJI;
    }

    public static EnumC291131a1s valueOf(String str) {
        return (EnumC291131a1s) 07Xq.LIZ(EnumC291131a1s.class, str);
    }

    public static EnumC291131a1s[] values() {
        return (EnumC291131a1s[]) LL.clone();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String toMobString() throws 09uT {
        int i = C291141a1t.LIZ[ordinal()];
        if (i == 1) {
            return "order";
        }
        if (i == 2) {
            return "repeat";
        }
        throw new 09uT();
    }
}
