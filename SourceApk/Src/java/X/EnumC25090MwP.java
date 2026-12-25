package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0MwP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC25090MwP {
    public static final /* synthetic */ EnumC25090MwP[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC25090MwP MESSAGE;
    public static final EnumC25090MwP OTHERS;

    static {
        EnumC25090MwP enumC25090MwP = new EnumC25090MwP("MESSAGE", 0);
        MESSAGE = enumC25090MwP;
        EnumC25090MwP enumC25090MwP2 = new EnumC25090MwP("OTHERS", 1);
        OTHERS = enumC25090MwP2;
        EnumC25090MwP[] enumC25090MwPArr = {enumC25090MwP, enumC25090MwP2};
        LL = enumC25090MwPArr;
        LLJJIJI = new 02yl(enumC25090MwPArr);
    }

    public EnumC25090MwP(String str, int i) {
    }

    public static 02yk<EnumC25090MwP> getEntries() {
        return LLJJIJI;
    }

    public static EnumC25090MwP valueOf(String str) {
        return (EnumC25090MwP) 07Xq.LIZ(EnumC25090MwP.class, str);
    }

    public static EnumC25090MwP[] values() {
        return (EnumC25090MwP[]) LL.clone();
    }
}
