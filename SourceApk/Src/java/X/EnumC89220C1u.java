package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0C1u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC89220C1u {
    public static final EnumC89220C1u AB_PRELOAD;
    public static final EnumC89220C1u CAMERA_PROP;
    public static final EnumC89220C1u CLASS_PRELOAD;
    public static final EnumC89220C1u LAYOUT;
    public static final /* synthetic */ EnumC89220C1u[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC89220C1u VE_SO;

    static {
        EnumC89220C1u enumC89220C1u = new EnumC89220C1u("VE_SO", 0);
        VE_SO = enumC89220C1u;
        EnumC89220C1u enumC89220C1u2 = new EnumC89220C1u("CAMERA_PROP", 1);
        CAMERA_PROP = enumC89220C1u2;
        EnumC89220C1u enumC89220C1u3 = new EnumC89220C1u("AB_PRELOAD", 2);
        AB_PRELOAD = enumC89220C1u3;
        EnumC89220C1u enumC89220C1u4 = new EnumC89220C1u("CLASS_PRELOAD", 3);
        CLASS_PRELOAD = enumC89220C1u4;
        EnumC89220C1u enumC89220C1u5 = new EnumC89220C1u("LAYOUT", 4);
        LAYOUT = enumC89220C1u5;
        EnumC89220C1u[] enumC89220C1uArr = {enumC89220C1u, enumC89220C1u2, enumC89220C1u3, enumC89220C1u4, enumC89220C1u5};
        LL = enumC89220C1uArr;
        LLJJIJI = new C757902yl(enumC89220C1uArr);
    }

    public EnumC89220C1u(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC89220C1u> getEntries() {
        return LLJJIJI;
    }

    public static EnumC89220C1u valueOf(String str) {
        return (EnumC89220C1u) 07Xq.LIZ(EnumC89220C1u.class, str);
    }

    public static EnumC89220C1u[] values() {
        return (EnumC89220C1u[]) LL.clone();
    }
}
