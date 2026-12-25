package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0AoC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC63820AoC {
    public static final EnumC63820AoC APP_LOG;
    public static final EnumC63820AoC CUSTOM;
    public static final /* synthetic */ EnumC63820AoC[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC63820AoC enumC63820AoC = new EnumC63820AoC("CUSTOM", 0);
        CUSTOM = enumC63820AoC;
        EnumC63820AoC enumC63820AoC2 = new EnumC63820AoC("APP_LOG", 1);
        APP_LOG = enumC63820AoC2;
        EnumC63820AoC[] enumC63820AoCArr = {enumC63820AoC, enumC63820AoC2};
        LL = enumC63820AoCArr;
        LLJJIJI = new 02yl(enumC63820AoCArr);
    }

    public EnumC63820AoC(String str, int i) {
    }

    public static 02yk<EnumC63820AoC> getEntries() {
        return LLJJIJI;
    }

    public static EnumC63820AoC valueOf(String str) {
        return (EnumC63820AoC) 07Xq.LIZ(EnumC63820AoC.class, str);
    }

    public static EnumC63820AoC[] values() {
        return (EnumC63820AoC[]) LL.clone();
    }
}
