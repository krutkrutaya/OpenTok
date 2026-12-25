package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00nG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC177000nG {
    public static final C176900nF Companion;
    public static final EnumC177000nG INVALID_API;
    public static final EnumC177000nG INVALID_PARAMS;
    public static final /* synthetic */ EnumC177000nG[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final EnumC177000nG NONE;
    public static final EnumC177000nG SYSTEM_CRASH;
    public final int LL;
    public final String LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.00nF] */
    static {
        EnumC177000nG enumC177000nG = new EnumC177000nG("NONE", 0, 0, "Success");
        NONE = enumC177000nG;
        EnumC177000nG enumC177000nG2 = new EnumC177000nG("INVALID_API", 1, 10001, "INVALID_API");
        INVALID_API = enumC177000nG2;
        EnumC177000nG enumC177000nG3 = new EnumC177000nG("SYSTEM_CRASH", 2, 10002, "SYSTEM_CRASH");
        SYSTEM_CRASH = enumC177000nG3;
        EnumC177000nG enumC177000nG4 = new EnumC177000nG("INVALID_PARAMS", 3, 1300022, "INVALID_PARAMS");
        INVALID_PARAMS = enumC177000nG4;
        EnumC177000nG[] enumC177000nGArr = {enumC177000nG, enumC177000nG2, enumC177000nG3, enumC177000nG4};
        LLJJIJIIJIL = enumC177000nGArr;
        LLJJIJIL = new C757902yl(enumC177000nGArr);
        Companion = new Object() { // from class: X.00nF
        };
    }

    public EnumC177000nG(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static InterfaceC757802yk<EnumC177000nG> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC177000nG valueOf(String str) {
        return (EnumC177000nG) 07Xq.LIZ(EnumC177000nG.class, str);
    }

    public static EnumC177000nG[] values() {
        return (EnumC177000nG[]) LLJJIJIIJIL.clone();
    }

    public final int getCode() {
        return this.LL;
    }

    public final String getMsg() {
        return this.LLJJIJI;
    }
}
