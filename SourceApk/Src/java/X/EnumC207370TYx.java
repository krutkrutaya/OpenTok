package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0TYx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC207370TYx {
    public static final EnumC207370TYx DEFAULT;
    public static final /* synthetic */ EnumC207370TYx[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC207370TYx SINGLE_VIEWMODE;
    public static final EnumC207370TYx SINGLE_VIEWMODE_V2;

    static {
        EnumC207370TYx enumC207370TYx = new EnumC207370TYx("DEFAULT", 0);
        DEFAULT = enumC207370TYx;
        EnumC207370TYx enumC207370TYx2 = new EnumC207370TYx("SINGLE_VIEWMODE", 1);
        SINGLE_VIEWMODE = enumC207370TYx2;
        EnumC207370TYx enumC207370TYx3 = new EnumC207370TYx("SINGLE_VIEWMODE_V2", 2);
        SINGLE_VIEWMODE_V2 = enumC207370TYx3;
        EnumC207370TYx[] enumC207370TYxArr = {enumC207370TYx, enumC207370TYx2, enumC207370TYx3};
        LL = enumC207370TYxArr;
        LLJJIJI = new C757902yl(enumC207370TYxArr);
    }

    public EnumC207370TYx(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC207370TYx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC207370TYx valueOf(String str) {
        return (EnumC207370TYx) 07Xq.LIZ(EnumC207370TYx.class, str);
    }

    public static EnumC207370TYx[] values() {
        return (EnumC207370TYx[]) LL.clone();
    }
}
