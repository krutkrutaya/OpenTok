package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0puP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC178090puP {
    public static final EnumC178090puP DISABLE;
    public static final EnumC178090puP ENABLE;
    public static final /* synthetic */ EnumC178090puP[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC178090puP UNKNOWN;
    public final int LL;

    static {
        EnumC178090puP enumC178090puP = new EnumC178090puP("UNKNOWN", 0, 0);
        UNKNOWN = enumC178090puP;
        EnumC178090puP enumC178090puP2 = new EnumC178090puP("ENABLE", 1, 1);
        ENABLE = enumC178090puP2;
        EnumC178090puP enumC178090puP3 = new EnumC178090puP("DISABLE", 2, 2);
        DISABLE = enumC178090puP3;
        EnumC178090puP[] enumC178090puPArr = {enumC178090puP, enumC178090puP2, enumC178090puP3};
        LLJJIJI = enumC178090puPArr;
        LLJJIJIIJIL = new 02yl(enumC178090puPArr);
    }

    public EnumC178090puP(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC178090puP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC178090puP valueOf(String str) {
        return (EnumC178090puP) 07Xq.LIZ(EnumC178090puP.class, str);
    }

    public static EnumC178090puP[] values() {
        return (EnumC178090puP[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
