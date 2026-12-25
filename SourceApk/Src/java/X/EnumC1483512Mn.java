package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12Mn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1483512Mn {
    public static final EnumC1483512Mn LL;
    public static final EnumC1483512Mn LLJJIJI;
    public static final EnumC1483512Mn LLJJIJIIJIL;
    public static final /* synthetic */ EnumC1483512Mn[] LLJJIJIL;

    static {
        EnumC1483512Mn enumC1483512Mn = new EnumC1483512Mn("PENDING", 0);
        LL = enumC1483512Mn;
        EnumC1483512Mn enumC1483512Mn2 = new EnumC1483512Mn("COMMITTED", 1);
        LLJJIJI = enumC1483512Mn2;
        EnumC1483512Mn enumC1483512Mn3 = new EnumC1483512Mn("CANCELLED", 2);
        LLJJIJIIJIL = enumC1483512Mn3;
        EnumC1483512Mn[] enumC1483512MnArr = {enumC1483512Mn, enumC1483512Mn2, enumC1483512Mn3};
        LLJJIJIL = enumC1483512MnArr;
        new 02yl(enumC1483512MnArr);
    }

    public EnumC1483512Mn(String str, int i) {
    }

    public static EnumC1483512Mn valueOf(String str) {
        return (EnumC1483512Mn) 07Xq.LIZ(EnumC1483512Mn.class, str);
    }

    public static EnumC1483512Mn[] values() {
        return (EnumC1483512Mn[]) LLJJIJIL.clone();
    }
}
