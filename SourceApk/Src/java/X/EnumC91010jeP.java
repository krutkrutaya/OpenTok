package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jeP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC91010jeP {
    public static final EnumC91010jeP DEFAULT_SELECTED;
    public static final EnumC91010jeP INVERT_SELECTED;
    public static final /* synthetic */ EnumC91010jeP[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC91010jeP UNSELECTED;
    public static final EnumC91010jeP USER_SELECTED;
    public final int LL;

    static {
        EnumC91010jeP enumC91010jeP = new EnumC91010jeP("UNSELECTED", 0, 1);
        UNSELECTED = enumC91010jeP;
        EnumC91010jeP enumC91010jeP2 = new EnumC91010jeP("DEFAULT_SELECTED", 1, 2);
        DEFAULT_SELECTED = enumC91010jeP2;
        EnumC91010jeP enumC91010jeP3 = new EnumC91010jeP("USER_SELECTED", 2, 3);
        USER_SELECTED = enumC91010jeP3;
        EnumC91010jeP enumC91010jeP4 = new EnumC91010jeP("INVERT_SELECTED", 3, 4);
        INVERT_SELECTED = enumC91010jeP4;
        EnumC91010jeP[] enumC91010jePArr = {enumC91010jeP, enumC91010jeP2, enumC91010jeP3, enumC91010jeP4};
        LLJJIJI = enumC91010jePArr;
        LLJJIJIIJIL = new 02yl(enumC91010jePArr);
    }

    public EnumC91010jeP(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC91010jeP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC91010jeP valueOf(String str) {
        return (EnumC91010jeP) 07Xq.LIZ(EnumC91010jeP.class, str);
    }

    public static EnumC91010jeP[] values() {
        return (EnumC91010jeP[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
