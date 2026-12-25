package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0grP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC137500grP {
    public static final EnumC137500grP LL;
    public static final EnumC137500grP LLJJIJI;
    public static final EnumC137500grP LLJJIJIIJIL;
    public static final /* synthetic */ EnumC137500grP[] LLJJIJIL;

    static {
        EnumC137500grP enumC137500grP = new EnumC137500grP("ANY_VISIBLE", 0);
        LL = enumC137500grP;
        EnumC137500grP enumC137500grP2 = new EnumC137500grP("ALL_GONE", 1);
        LLJJIJI = enumC137500grP2;
        EnumC137500grP enumC137500grP3 = new EnumC137500grP("MIXED", 2);
        LLJJIJIIJIL = enumC137500grP3;
        EnumC137500grP[] enumC137500grPArr = {enumC137500grP, enumC137500grP2, enumC137500grP3};
        LLJJIJIL = enumC137500grPArr;
        new 02yl(enumC137500grPArr);
    }

    public EnumC137500grP(String str, int i) {
    }

    public static EnumC137500grP valueOf(String str) {
        return (EnumC137500grP) 07Xq.LIZ(EnumC137500grP.class, str);
    }

    public static EnumC137500grP[] values() {
        return (EnumC137500grP[]) LLJJIJIL.clone();
    }
}
