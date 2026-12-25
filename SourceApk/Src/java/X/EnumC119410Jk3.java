package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Jk3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC119410Jk3 {
    public static final C119490JkB Companion;
    public static final EnumC119410Jk3 GONE;
    public static final EnumC119410Jk3 GREY;
    public static final /* synthetic */ EnumC119410Jk3[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC119410Jk3 ORANGE;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0JkB] */
    static {
        EnumC119410Jk3 enumC119410Jk3 = new EnumC119410Jk3("GONE", 0, "gone");
        GONE = enumC119410Jk3;
        EnumC119410Jk3 enumC119410Jk32 = new EnumC119410Jk3("ORANGE", 1, "orange");
        ORANGE = enumC119410Jk32;
        EnumC119410Jk3 enumC119410Jk33 = new EnumC119410Jk3("GREY", 2, "grey");
        GREY = enumC119410Jk33;
        EnumC119410Jk3[] enumC119410Jk3Arr = {enumC119410Jk3, enumC119410Jk32, enumC119410Jk33};
        LLJJIJI = enumC119410Jk3Arr;
        LLJJIJIIJIL = new 02yl(enumC119410Jk3Arr);
        Companion = new Object() { // from class: X.0JkB
            public static EnumC119410Jk3 LIZ(0GJg r2) {
                int i = 0LEC.LIZ[r2.ordinal()];
                if (i == 1) {
                    return EnumC119410Jk3.ORANGE;
                }
                if (i == 2) {
                    return EnumC119410Jk3.GREY;
                }
                if (i == 3 || i == 4) {
                    return EnumC119410Jk3.GONE;
                }
                throw new C422309uT();
            }
        };
    }

    public EnumC119410Jk3(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC119410Jk3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC119410Jk3 valueOf(String str) {
        return (EnumC119410Jk3) 07Xq.LIZ(EnumC119410Jk3.class, str);
    }

    public static EnumC119410Jk3[] values() {
        return (EnumC119410Jk3[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
