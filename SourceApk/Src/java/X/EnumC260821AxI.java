package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AxI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC260821AxI {
    public static final EnumC260821AxI BOTTOM_USER_AREA;
    public static final /* synthetic */ EnumC260821AxI[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC260821AxI VIDEO;
    public final int LL;

    static {
        EnumC260821AxI enumC260821AxI = new EnumC260821AxI("VIDEO", 0, 1);
        VIDEO = enumC260821AxI;
        EnumC260821AxI enumC260821AxI2 = new EnumC260821AxI("BOTTOM_USER_AREA", 1, 2);
        BOTTOM_USER_AREA = enumC260821AxI2;
        EnumC260821AxI[] enumC260821AxIArr = {enumC260821AxI, enumC260821AxI2};
        LLJJIJI = enumC260821AxIArr;
        LLJJIJIIJIL = new 02yl(enumC260821AxIArr);
    }

    public EnumC260821AxI(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC260821AxI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC260821AxI valueOf(String str) {
        return (EnumC260821AxI) 07Xq.LIZ(EnumC260821AxI.class, str);
    }

    public static EnumC260821AxI[] values() {
        return (EnumC260821AxI[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
