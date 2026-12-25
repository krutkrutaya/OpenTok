package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0D9g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC116640D9g {
    public static final EnumC116640D9g DISABLED;
    public static final /* synthetic */ EnumC116640D9g[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC116640D9g NO_CONFIG;
    public static final EnumC116640D9g NO_MATCHED_NAME;
    public static final EnumC116640D9g SUCCESS;

    static {
        EnumC116640D9g enumC116640D9g = new EnumC116640D9g("SUCCESS", 0);
        SUCCESS = enumC116640D9g;
        EnumC116640D9g enumC116640D9g2 = new EnumC116640D9g("DISABLED", 1);
        DISABLED = enumC116640D9g2;
        EnumC116640D9g enumC116640D9g3 = new EnumC116640D9g("NO_MATCHED_NAME", 2);
        NO_MATCHED_NAME = enumC116640D9g3;
        EnumC116640D9g enumC116640D9g4 = new EnumC116640D9g("NO_CONFIG", 3);
        NO_CONFIG = enumC116640D9g4;
        EnumC116640D9g[] enumC116640D9gArr = {enumC116640D9g, enumC116640D9g2, enumC116640D9g3, enumC116640D9g4};
        LL = enumC116640D9gArr;
        LLJJIJI = new C757902yl(enumC116640D9gArr);
    }

    public EnumC116640D9g(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC116640D9g> getEntries() {
        return LLJJIJI;
    }

    public static EnumC116640D9g valueOf(String str) {
        return (EnumC116640D9g) 07Xq.LIZ(EnumC116640D9g.class, str);
    }

    public static EnumC116640D9g[] values() {
        return (EnumC116640D9g[]) LL.clone();
    }
}
