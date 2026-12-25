package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10Gh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC2438610Gh {
    public static final EnumC2438610Gh CANCEL;
    public static final EnumC2438610Gh FAIL;
    public static final /* synthetic */ EnumC2438610Gh[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2438610Gh SUCCESS;

    static {
        EnumC2438610Gh enumC2438610Gh = new EnumC2438610Gh("SUCCESS", 0);
        SUCCESS = enumC2438610Gh;
        EnumC2438610Gh enumC2438610Gh2 = new EnumC2438610Gh("CANCEL", 1);
        CANCEL = enumC2438610Gh2;
        EnumC2438610Gh enumC2438610Gh3 = new EnumC2438610Gh("FAIL", 2);
        FAIL = enumC2438610Gh3;
        EnumC2438610Gh[] enumC2438610GhArr = {enumC2438610Gh, enumC2438610Gh2, enumC2438610Gh3};
        LL = enumC2438610GhArr;
        LLJJIJI = new 02yl(enumC2438610GhArr);
    }

    public EnumC2438610Gh(String str, int i) {
    }

    public static 02yk<EnumC2438610Gh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2438610Gh valueOf(String str) {
        return (EnumC2438610Gh) 07Xq.LIZ(EnumC2438610Gh.class, str);
    }

    public static EnumC2438610Gh[] values() {
        return (EnumC2438610Gh[]) LL.clone();
    }
}
