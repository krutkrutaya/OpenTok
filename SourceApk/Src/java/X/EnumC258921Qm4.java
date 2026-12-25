package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Qm4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC258921Qm4 {
    public static final EnumC258921Qm4 CLICK_BACK;
    public static final /* synthetic */ EnumC258921Qm4[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC258921Qm4 SYSTEM_BACK;

    static {
        EnumC258921Qm4 enumC258921Qm4 = new EnumC258921Qm4("CLICK_BACK", 0);
        CLICK_BACK = enumC258921Qm4;
        EnumC258921Qm4 enumC258921Qm42 = new EnumC258921Qm4("SYSTEM_BACK", 1);
        SYSTEM_BACK = enumC258921Qm42;
        EnumC258921Qm4[] enumC258921Qm4Arr = {enumC258921Qm4, enumC258921Qm42};
        LL = enumC258921Qm4Arr;
        LLJJIJI = new 02yl(enumC258921Qm4Arr);
    }

    public EnumC258921Qm4(String str, int i) {
    }

    public static 02yk<EnumC258921Qm4> getEntries() {
        return LLJJIJI;
    }

    public static EnumC258921Qm4 valueOf(String str) {
        return (EnumC258921Qm4) 07Xq.LIZ(EnumC258921Qm4.class, str);
    }

    public static EnumC258921Qm4[] values() {
        return (EnumC258921Qm4[]) LL.clone();
    }
}
