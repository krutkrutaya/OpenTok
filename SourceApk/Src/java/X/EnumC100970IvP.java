package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0IvP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC100970IvP {
    public static final EnumC100970IvP ACTIVE_FALLBACK;
    public static final EnumC100970IvP ACTIVE_SUCCESS;
    public static final /* synthetic */ EnumC100970IvP[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC100970IvP PASSIVE;

    static {
        EnumC100970IvP enumC100970IvP = new EnumC100970IvP("PASSIVE", 0);
        PASSIVE = enumC100970IvP;
        EnumC100970IvP enumC100970IvP2 = new EnumC100970IvP("ACTIVE_FALLBACK", 1);
        ACTIVE_FALLBACK = enumC100970IvP2;
        EnumC100970IvP enumC100970IvP3 = new EnumC100970IvP("ACTIVE_SUCCESS", 2);
        ACTIVE_SUCCESS = enumC100970IvP3;
        EnumC100970IvP[] enumC100970IvPArr = {enumC100970IvP, enumC100970IvP2, enumC100970IvP3};
        LL = enumC100970IvPArr;
        LLJJIJI = new 02yl(enumC100970IvPArr);
    }

    public EnumC100970IvP(String str, int i) {
    }

    public static 02yk<EnumC100970IvP> getEntries() {
        return LLJJIJI;
    }

    public static EnumC100970IvP valueOf(String str) {
        return (EnumC100970IvP) 07Xq.LIZ(EnumC100970IvP.class, str);
    }

    public static EnumC100970IvP[] values() {
        return (EnumC100970IvP[]) LL.clone();
    }
}
