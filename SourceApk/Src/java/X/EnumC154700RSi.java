package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RSi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC154700RSi {
    public static final /* synthetic */ EnumC154700RSi[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC154700RSi PRE_DATA;
    public static final EnumC154700RSi REAL_DATA;
    public static final EnumC154700RSi UNKNOWN;

    static {
        EnumC154700RSi enumC154700RSi = new EnumC154700RSi("UNKNOWN", 0);
        UNKNOWN = enumC154700RSi;
        EnumC154700RSi enumC154700RSi2 = new EnumC154700RSi("PRE_DATA", 1);
        PRE_DATA = enumC154700RSi2;
        EnumC154700RSi enumC154700RSi3 = new EnumC154700RSi("REAL_DATA", 2);
        REAL_DATA = enumC154700RSi3;
        EnumC154700RSi[] enumC154700RSiArr = {enumC154700RSi, enumC154700RSi2, enumC154700RSi3};
        LL = enumC154700RSiArr;
        LLJJIJI = new C757902yl(enumC154700RSiArr);
    }

    public EnumC154700RSi(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC154700RSi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC154700RSi valueOf(String str) {
        return (EnumC154700RSi) 07Xq.LIZ(EnumC154700RSi.class, str);
    }

    public static EnumC154700RSi[] values() {
        return (EnumC154700RSi[]) LL.clone();
    }
}
