package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GWx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC254451GWx {
    public static final C254461GWy Companion;
    public static final EnumC254451GWx FULLSCREEN;
    public static final /* synthetic */ EnumC254451GWx[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC254451GWx TRANSPARENT;
    public final String LL;

    static {
        EnumC254451GWx enumC254451GWx = new EnumC254451GWx("TRANSPARENT", 0, "transparent");
        TRANSPARENT = enumC254451GWx;
        EnumC254451GWx enumC254451GWx2 = new EnumC254451GWx("FULLSCREEN", 1, "fullscreen");
        FULLSCREEN = enumC254451GWx2;
        EnumC254451GWx[] enumC254451GWxArr = {enumC254451GWx, enumC254451GWx2};
        LLJJIJI = enumC254451GWxArr;
        LLJJIJIIJIL = new C757902yl(enumC254451GWxArr);
        Companion = new C254461GWy();
    }

    public EnumC254451GWx(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC254451GWx> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC254451GWx valueOf(String str) {
        return (EnumC254451GWx) 07Xq.LIZ(EnumC254451GWx.class, str);
    }

    public static EnumC254451GWx[] values() {
        return (EnumC254451GWx[]) LLJJIJI.clone();
    }

    public final String getSchemaValue() {
        return this.LL;
    }
}
