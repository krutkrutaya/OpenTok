package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Wji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EnumC251181Wji {
    public static final EnumC251181Wji DM;
    public static final EnumC251181Wji GREEN_SCREEN;
    public static final /* synthetic */ EnumC251181Wji[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC251181Wji PHOTO;
    public static final EnumC251181Wji VIDEO;

    static {
        EnumC251181Wji enumC251181Wji = new EnumC251181Wji("VIDEO", 0);
        VIDEO = enumC251181Wji;
        EnumC251181Wji enumC251181Wji2 = new EnumC251181Wji("GREEN_SCREEN", 1);
        GREEN_SCREEN = enumC251181Wji2;
        EnumC251181Wji enumC251181Wji3 = new EnumC251181Wji("PHOTO", 2);
        PHOTO = enumC251181Wji3;
        EnumC251181Wji enumC251181Wji4 = new EnumC251181Wji("DM", 3);
        DM = enumC251181Wji4;
        EnumC251181Wji[] enumC251181WjiArr = {enumC251181Wji, enumC251181Wji2, enumC251181Wji3, enumC251181Wji4};
        LL = enumC251181WjiArr;
        LLJJIJI = new 02yl(enumC251181WjiArr);
    }

    public EnumC251181Wji(String str, int i) {
    }

    public static 02yk<EnumC251181Wji> getEntries() {
        return LLJJIJI;
    }

    public static EnumC251181Wji valueOf(String str) {
        return (EnumC251181Wji) 07Xq.LIZ(EnumC251181Wji.class, str);
    }

    public static EnumC251181Wji[] values() {
        return (EnumC251181Wji[]) LL.clone();
    }
}
