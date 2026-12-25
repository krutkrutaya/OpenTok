package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211761Eca {
    public static final EnumC211761Eca IMAGE;
    public static final /* synthetic */ EnumC211761Eca[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC211761Eca VIDEO;

    static {
        EnumC211761Eca enumC211761Eca = new EnumC211761Eca("VIDEO", 0);
        VIDEO = enumC211761Eca;
        EnumC211761Eca enumC211761Eca2 = new EnumC211761Eca("IMAGE", 1);
        IMAGE = enumC211761Eca2;
        EnumC211761Eca[] enumC211761EcaArr = {enumC211761Eca, enumC211761Eca2};
        LL = enumC211761EcaArr;
        LLJJIJI = new C757902yl(enumC211761EcaArr);
    }

    public EnumC211761Eca(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC211761Eca> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211761Eca valueOf(String str) {
        return (EnumC211761Eca) 07Xq.LIZ(EnumC211761Eca.class, str);
    }

    public static EnumC211761Eca[] values() {
        return (EnumC211761Eca[]) LL.clone();
    }
}
