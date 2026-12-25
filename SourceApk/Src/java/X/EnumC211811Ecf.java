package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ecf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211811Ecf {
    public static final EnumC211811Ecf ANIMATED_IMAGE;
    public static final /* synthetic */ EnumC211811Ecf[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC211811Ecf STATIC_IMAGE;
    public static final EnumC211811Ecf VIDEO;
    public final int LL;

    static {
        EnumC211811Ecf enumC211811Ecf = new EnumC211811Ecf("STATIC_IMAGE", 0, 1);
        STATIC_IMAGE = enumC211811Ecf;
        EnumC211811Ecf enumC211811Ecf2 = new EnumC211811Ecf("ANIMATED_IMAGE", 1, 2);
        ANIMATED_IMAGE = enumC211811Ecf2;
        EnumC211811Ecf enumC211811Ecf3 = new EnumC211811Ecf("VIDEO", 2, 3);
        VIDEO = enumC211811Ecf3;
        EnumC211811Ecf[] enumC211811EcfArr = {enumC211811Ecf, enumC211811Ecf2, enumC211811Ecf3};
        LLJJIJI = enumC211811EcfArr;
        LLJJIJIIJIL = new C757902yl(enumC211811EcfArr);
    }

    public EnumC211811Ecf(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC211811Ecf> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC211811Ecf valueOf(String str) {
        return (EnumC211811Ecf) 07Xq.LIZ(EnumC211811Ecf.class, str);
    }

    public static EnumC211811Ecf[] values() {
        return (EnumC211811Ecf[]) LLJJIJI.clone();
    }

    public final int getWire() {
        return this.LL;
    }
}
