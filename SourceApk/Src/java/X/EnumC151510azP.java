package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0azP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC151510azP {
    public static final EnumC151510azP ERROR;
    public static final EnumC151510azP HIDDEN;
    public static final /* synthetic */ EnumC151510azP[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC151510azP WARNING;

    static {
        EnumC151510azP enumC151510azP = new EnumC151510azP("WARNING", 0);
        WARNING = enumC151510azP;
        EnumC151510azP enumC151510azP2 = new EnumC151510azP("ERROR", 1);
        ERROR = enumC151510azP2;
        EnumC151510azP enumC151510azP3 = new EnumC151510azP("HIDDEN", 2);
        HIDDEN = enumC151510azP3;
        EnumC151510azP[] enumC151510azPArr = {enumC151510azP, enumC151510azP2, enumC151510azP3};
        LL = enumC151510azPArr;
        LLJJIJI = new 02yl(enumC151510azPArr);
    }

    public EnumC151510azP(String str, int i) {
    }

    public static 02yk<EnumC151510azP> getEntries() {
        return LLJJIJI;
    }

    public static EnumC151510azP valueOf(String str) {
        return (EnumC151510azP) 07Xq.LIZ(EnumC151510azP.class, str);
    }

    public static EnumC151510azP[] values() {
        return (EnumC151510azP[]) LL.clone();
    }
}
