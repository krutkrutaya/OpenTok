package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0OmP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC47370OmP {
    public static final EnumC47370OmP DEFAULT;
    public static final EnumC47370OmP ERROR;
    public static final /* synthetic */ EnumC47370OmP[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC47370OmP LOADING;
    public static final EnumC47370OmP SUCCESS;

    static {
        EnumC47370OmP enumC47370OmP = new EnumC47370OmP("DEFAULT", 0);
        DEFAULT = enumC47370OmP;
        EnumC47370OmP enumC47370OmP2 = new EnumC47370OmP("LOADING", 1);
        LOADING = enumC47370OmP2;
        EnumC47370OmP enumC47370OmP3 = new EnumC47370OmP("SUCCESS", 2);
        SUCCESS = enumC47370OmP3;
        EnumC47370OmP enumC47370OmP4 = new EnumC47370OmP("ERROR", 3);
        ERROR = enumC47370OmP4;
        EnumC47370OmP[] enumC47370OmPArr = {enumC47370OmP, enumC47370OmP2, enumC47370OmP3, enumC47370OmP4};
        LL = enumC47370OmPArr;
        LLJJIJI = new 02yl(enumC47370OmPArr);
    }

    public EnumC47370OmP(String str, int i) {
    }

    public static 02yk<EnumC47370OmP> getEntries() {
        return LLJJIJI;
    }

    public static EnumC47370OmP valueOf(String str) {
        return (EnumC47370OmP) 07Xq.LIZ(EnumC47370OmP.class, str);
    }

    public static EnumC47370OmP[] values() {
        return (EnumC47370OmP[]) LL.clone();
    }
}
