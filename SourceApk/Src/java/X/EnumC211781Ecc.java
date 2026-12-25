package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ecc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211781Ecc {
    public static final /* synthetic */ EnumC211781Ecc[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC211781Ecc MULTI_PHOTO;
    public static final EnumC211781Ecc NONE;
    public static final EnumC211781Ecc VIDEO;

    static {
        EnumC211781Ecc enumC211781Ecc = new EnumC211781Ecc("NONE", 0);
        NONE = enumC211781Ecc;
        EnumC211781Ecc enumC211781Ecc2 = new EnumC211781Ecc("VIDEO", 1);
        VIDEO = enumC211781Ecc2;
        EnumC211781Ecc enumC211781Ecc3 = new EnumC211781Ecc("MULTI_PHOTO", 2);
        MULTI_PHOTO = enumC211781Ecc3;
        EnumC211781Ecc[] enumC211781EccArr = {enumC211781Ecc, enumC211781Ecc2, enumC211781Ecc3};
        LL = enumC211781EccArr;
        LLJJIJI = new C757902yl(enumC211781EccArr);
    }

    public EnumC211781Ecc(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC211781Ecc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211781Ecc valueOf(String str) {
        return (EnumC211781Ecc) 07Xq.LIZ(EnumC211781Ecc.class, str);
    }

    public static EnumC211781Ecc[] values() {
        return (EnumC211781Ecc[]) LL.clone();
    }
}
