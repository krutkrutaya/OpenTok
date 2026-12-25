package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19j4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3220019j4 {
    public static final EnumC3220019j4 FILL_HEIGHT;
    public static final EnumC3220019j4 FILL_WIDTH;
    public static final /* synthetic */ EnumC3220019j4[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC3220019j4 NONE;

    static {
        EnumC3220019j4 enumC3220019j4 = new EnumC3220019j4("NONE", 0);
        NONE = enumC3220019j4;
        EnumC3220019j4 enumC3220019j42 = new EnumC3220019j4("FILL_WIDTH", 1);
        FILL_WIDTH = enumC3220019j42;
        EnumC3220019j4 enumC3220019j43 = new EnumC3220019j4("FILL_HEIGHT", 2);
        FILL_HEIGHT = enumC3220019j43;
        EnumC3220019j4[] enumC3220019j4Arr = {enumC3220019j4, enumC3220019j42, enumC3220019j43};
        LL = enumC3220019j4Arr;
        LLJJIJI = new 02yl(enumC3220019j4Arr);
    }

    public EnumC3220019j4(String str, int i) {
    }

    public static 02yk<EnumC3220019j4> getEntries() {
        return LLJJIJI;
    }

    public static EnumC3220019j4 valueOf(String str) {
        return (EnumC3220019j4) 07Xq.LIZ(EnumC3220019j4.class, str);
    }

    public static EnumC3220019j4[] values() {
        return (EnumC3220019j4[]) LL.clone();
    }
}
