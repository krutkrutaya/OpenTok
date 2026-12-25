package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11hv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1312911hv {
    public static final EnumC1312911hv LL;
    public static final EnumC1312911hv LLJJIJI;
    public static final EnumC1312911hv LLJJIJIIJIL;
    public static final /* synthetic */ EnumC1312911hv[] LLJJIJIL;

    static {
        EnumC1312911hv enumC1312911hv = new EnumC1312911hv("SELECTION", 0);
        LL = enumC1312911hv;
        EnumC1312911hv enumC1312911hv2 = new EnumC1312911hv("CONTENT", 1);
        LLJJIJI = enumC1312911hv2;
        EnumC1312911hv enumC1312911hv3 = new EnumC1312911hv("REGION_CHANGE", 2);
        LLJJIJIIJIL = enumC1312911hv3;
        EnumC1312911hv[] enumC1312911hvArr = {enumC1312911hv, enumC1312911hv2, enumC1312911hv3};
        LLJJIJIL = enumC1312911hvArr;
        new 02yl(enumC1312911hvArr);
    }

    public EnumC1312911hv(String str, int i) {
    }

    public static EnumC1312911hv valueOf(String str) {
        return (EnumC1312911hv) 07Xq.LIZ(EnumC1312911hv.class, str);
    }

    public static EnumC1312911hv[] values() {
        return (EnumC1312911hv[]) LLJJIJIL.clone();
    }
}
