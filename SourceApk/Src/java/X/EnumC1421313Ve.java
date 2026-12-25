package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13Ve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1421313Ve {
    public static final C1421613Vh Companion;
    public static final /* synthetic */ EnumC1421313Ve[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1421313Ve NONE;
    public static final EnumC1421313Ve REQUEST;
    public static final EnumC1421313Ve SCHEMA;
    public static final EnumC1421313Ve TOAST;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.13Vh] */
    static {
        EnumC1421313Ve enumC1421313Ve = new EnumC1421313Ve("NONE", 0);
        NONE = enumC1421313Ve;
        EnumC1421313Ve enumC1421313Ve2 = new EnumC1421313Ve("TOAST", 1);
        TOAST = enumC1421313Ve2;
        EnumC1421313Ve enumC1421313Ve3 = new EnumC1421313Ve("REQUEST", 2);
        REQUEST = enumC1421313Ve3;
        EnumC1421313Ve enumC1421313Ve4 = new EnumC1421313Ve("SCHEMA", 3);
        SCHEMA = enumC1421313Ve4;
        EnumC1421313Ve[] enumC1421313VeArr = {enumC1421313Ve, enumC1421313Ve2, enumC1421313Ve3, enumC1421313Ve4};
        LL = enumC1421313VeArr;
        LLJJIJI = new 02yl(enumC1421313VeArr);
        Companion = new Object() { // from class: X.13Vh
        };
    }

    public EnumC1421313Ve(String str, int i) {
    }

    public static 02yk<EnumC1421313Ve> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1421313Ve valueOf(String str) {
        return (EnumC1421313Ve) C309207Xq.LIZ(EnumC1421313Ve.class, str);
    }

    public static EnumC1421313Ve[] values() {
        return (EnumC1421313Ve[]) LL.clone();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int getValue() throws 09uT {
        int i = C1421413Vf.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return 2;
        }
        if (i != 4) {
            throw new 09uT();
        }
        return 3;
    }
}
