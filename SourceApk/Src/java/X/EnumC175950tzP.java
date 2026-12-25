package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tzP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175950tzP {
    public static final EnumC175950tzP ACTIVITY;
    public static final /* synthetic */ EnumC175950tzP[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC175950tzP NORMAL;
    public static final EnumC175950tzP UNKNOWN;
    public final int LL;

    static {
        EnumC175950tzP enumC175950tzP = new EnumC175950tzP("UNKNOWN", 0, 0);
        UNKNOWN = enumC175950tzP;
        EnumC175950tzP enumC175950tzP2 = new EnumC175950tzP("NORMAL", 1, 1);
        NORMAL = enumC175950tzP2;
        EnumC175950tzP enumC175950tzP3 = new EnumC175950tzP("ACTIVITY", 2, 2);
        ACTIVITY = enumC175950tzP3;
        EnumC175950tzP[] enumC175950tzPArr = {enumC175950tzP, enumC175950tzP2, enumC175950tzP3};
        LLJJIJI = enumC175950tzPArr;
        LLJJIJIIJIL = new 02yl(enumC175950tzPArr);
    }

    public EnumC175950tzP(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC175950tzP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175950tzP valueOf(String str) {
        return (EnumC175950tzP) 07Xq.LIZ(EnumC175950tzP.class, str);
    }

    public static EnumC175950tzP[] values() {
        return (EnumC175950tzP[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
