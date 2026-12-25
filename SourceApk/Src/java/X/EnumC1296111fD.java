package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11fD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1296111fD {
    public static final EnumC1296111fD ADDED;
    public static final /* synthetic */ EnumC1296111fD[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1296111fD REPLACED;
    public static final EnumC1296111fD UNCHANGED;

    static {
        EnumC1296111fD enumC1296111fD = new EnumC1296111fD("UNCHANGED", 0);
        UNCHANGED = enumC1296111fD;
        EnumC1296111fD enumC1296111fD2 = new EnumC1296111fD("REPLACED", 1);
        REPLACED = enumC1296111fD2;
        EnumC1296111fD enumC1296111fD3 = new EnumC1296111fD("ADDED", 2);
        ADDED = enumC1296111fD3;
        EnumC1296111fD[] enumC1296111fDArr = {enumC1296111fD, enumC1296111fD2, enumC1296111fD3};
        LL = enumC1296111fDArr;
        LLJJIJI = new 02yl(enumC1296111fDArr);
    }

    public EnumC1296111fD(String str, int i) {
    }

    public static 02yk<EnumC1296111fD> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1296111fD valueOf(String str) {
        return (EnumC1296111fD) 07Xq.LIZ(EnumC1296111fD.class, str);
    }

    public static EnumC1296111fD[] values() {
        return (EnumC1296111fD[]) LL.clone();
    }
}
