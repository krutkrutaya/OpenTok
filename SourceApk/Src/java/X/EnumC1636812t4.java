package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12t4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1636812t4 {
    public static final EnumC1636812t4 INVALID_INPUT;
    public static final EnumC1636812t4 KEYBOARD_DISMISS;
    public static final /* synthetic */ EnumC1636812t4[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1636812t4 NO_RESULT;

    static {
        EnumC1636812t4 enumC1636812t4 = new EnumC1636812t4("KEYBOARD_DISMISS", 0);
        KEYBOARD_DISMISS = enumC1636812t4;
        EnumC1636812t4 enumC1636812t42 = new EnumC1636812t4("INVALID_INPUT", 1);
        INVALID_INPUT = enumC1636812t42;
        EnumC1636812t4 enumC1636812t43 = new EnumC1636812t4("NO_RESULT", 2);
        NO_RESULT = enumC1636812t43;
        EnumC1636812t4[] enumC1636812t4Arr = {enumC1636812t4, enumC1636812t42, enumC1636812t43};
        LL = enumC1636812t4Arr;
        LLJJIJI = new 02yl(enumC1636812t4Arr);
    }

    public EnumC1636812t4(String str, int i) {
    }

    public static 02yk<EnumC1636812t4> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1636812t4 valueOf(String str) {
        return (EnumC1636812t4) 07Xq.LIZ(EnumC1636812t4.class, str);
    }

    public static EnumC1636812t4[] values() {
        return (EnumC1636812t4[]) LL.clone();
    }
}
