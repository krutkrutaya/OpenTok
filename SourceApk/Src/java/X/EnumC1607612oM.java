package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12oM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1607612oM {
    public static final EnumC1607612oM FAVORITE;
    public static final /* synthetic */ EnumC1607612oM[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1607612oM POPULAR;
    public static final EnumC1607612oM RECENT;

    static {
        EnumC1607612oM enumC1607612oM = new EnumC1607612oM("RECENT", 0);
        RECENT = enumC1607612oM;
        EnumC1607612oM enumC1607612oM2 = new EnumC1607612oM("FAVORITE", 1);
        FAVORITE = enumC1607612oM2;
        EnumC1607612oM enumC1607612oM3 = new EnumC1607612oM("POPULAR", 2);
        POPULAR = enumC1607612oM3;
        EnumC1607612oM[] enumC1607612oMArr = {enumC1607612oM, enumC1607612oM2, enumC1607612oM3};
        LL = enumC1607612oMArr;
        LLJJIJI = new 02yl(enumC1607612oMArr);
    }

    public EnumC1607612oM(String str, int i) {
    }

    public static 02yk<EnumC1607612oM> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1607612oM valueOf(String str) {
        return (EnumC1607612oM) 07Xq.LIZ(EnumC1607612oM.class, str);
    }

    public static EnumC1607612oM[] values() {
        return (EnumC1607612oM[]) LL.clone();
    }
}
