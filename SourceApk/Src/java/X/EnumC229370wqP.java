package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wqP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC229370wqP {
    public static final EnumC229370wqP DIRECT_CLICK;
    public static final EnumC229370wqP EXIT_BUTTON;
    public static final /* synthetic */ EnumC229370wqP[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC229370wqP enumC229370wqP = new EnumC229370wqP("DIRECT_CLICK", 0, "direct_click");
        DIRECT_CLICK = enumC229370wqP;
        EnumC229370wqP enumC229370wqP2 = new EnumC229370wqP("EXIT_BUTTON", 1, "exit_button");
        EXIT_BUTTON = enumC229370wqP2;
        EnumC229370wqP[] enumC229370wqPArr = {enumC229370wqP, enumC229370wqP2};
        LLJJIJI = enumC229370wqPArr;
        LLJJIJIIJIL = new 02yl(enumC229370wqPArr);
    }

    public EnumC229370wqP(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC229370wqP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC229370wqP valueOf(String str) {
        return (EnumC229370wqP) 07Xq.LIZ(EnumC229370wqP.class, str);
    }

    public static EnumC229370wqP[] values() {
        return (EnumC229370wqP[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
