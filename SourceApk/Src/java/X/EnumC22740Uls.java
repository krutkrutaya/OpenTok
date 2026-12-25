package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Uls, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC22740Uls {
    public static final EnumC22740Uls BUILD_OR_SHOW_FAILED;
    public static final EnumC22740Uls EMPTY_ACTIONS;
    public static final EnumC22740Uls INVALID_ACTIVITY;
    public static final /* synthetic */ EnumC22740Uls[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC22740Uls UNSUPPORTED_ENTER_FROM;

    static {
        EnumC22740Uls enumC22740Uls = new EnumC22740Uls("INVALID_ACTIVITY", 0);
        INVALID_ACTIVITY = enumC22740Uls;
        EnumC22740Uls enumC22740Uls2 = new EnumC22740Uls("UNSUPPORTED_ENTER_FROM", 1);
        UNSUPPORTED_ENTER_FROM = enumC22740Uls2;
        EnumC22740Uls enumC22740Uls3 = new EnumC22740Uls("EMPTY_ACTIONS", 2);
        EMPTY_ACTIONS = enumC22740Uls3;
        EnumC22740Uls enumC22740Uls4 = new EnumC22740Uls("BUILD_OR_SHOW_FAILED", 3);
        BUILD_OR_SHOW_FAILED = enumC22740Uls4;
        EnumC22740Uls[] enumC22740UlsArr = {enumC22740Uls, enumC22740Uls2, enumC22740Uls3, enumC22740Uls4};
        LL = enumC22740UlsArr;
        LLJJIJI = new 02yl(enumC22740UlsArr);
    }

    public EnumC22740Uls(String str, int i) {
    }

    public static 02yk<EnumC22740Uls> getEntries() {
        return LLJJIJI;
    }

    public static EnumC22740Uls valueOf(String str) {
        return (EnumC22740Uls) 07Xq.LIZ(EnumC22740Uls.class, str);
    }

    public static EnumC22740Uls[] values() {
        return (EnumC22740Uls[]) LL.clone();
    }
}
