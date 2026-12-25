package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10r4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC2595710r4 {
    public static final EnumC2595710r4 BOTTOM;
    public static final EnumC2595710r4 FULL;
    public static final /* synthetic */ EnumC2595710r4[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2595710r4 TOP;

    static {
        EnumC2595710r4 enumC2595710r4 = new EnumC2595710r4("TOP", 0);
        TOP = enumC2595710r4;
        EnumC2595710r4 enumC2595710r42 = new EnumC2595710r4("BOTTOM", 1);
        BOTTOM = enumC2595710r42;
        EnumC2595710r4 enumC2595710r43 = new EnumC2595710r4("FULL", 2);
        FULL = enumC2595710r43;
        EnumC2595710r4[] enumC2595710r4Arr = {enumC2595710r4, enumC2595710r42, enumC2595710r43};
        LL = enumC2595710r4Arr;
        LLJJIJI = new 02yl(enumC2595710r4Arr);
    }

    public EnumC2595710r4(String str, int i) {
    }

    public static 02yk<EnumC2595710r4> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2595710r4 valueOf(String str) {
        return (EnumC2595710r4) 07Xq.LIZ(EnumC2595710r4.class, str);
    }

    public static EnumC2595710r4[] values() {
        return (EnumC2595710r4[]) LL.clone();
    }
}
