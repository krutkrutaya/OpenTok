package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eci, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211841Eci {
    public static final /* synthetic */ EnumC211841Eci[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC211841Eci PHOTO;
    public static final EnumC211841Eci VIDEO;

    static {
        EnumC211841Eci enumC211841Eci = new EnumC211841Eci("PHOTO", 0);
        PHOTO = enumC211841Eci;
        EnumC211841Eci enumC211841Eci2 = new EnumC211841Eci("VIDEO", 1);
        VIDEO = enumC211841Eci2;
        EnumC211841Eci[] enumC211841EciArr = {enumC211841Eci, enumC211841Eci2};
        LL = enumC211841EciArr;
        LLJJIJI = new C757902yl(enumC211841EciArr);
    }

    public EnumC211841Eci(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC211841Eci> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211841Eci valueOf(String str) {
        return (EnumC211841Eci) 07Xq.LIZ(EnumC211841Eci.class, str);
    }

    public static EnumC211841Eci[] values() {
        return (EnumC211841Eci[]) LL.clone();
    }
}
