package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Un4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC309321Un4 {
    public static final EnumC309321Un4 DRAG_CLEAN;
    public static final EnumC309321Un4 FULL_CLEAN;
    public static final /* synthetic */ EnumC309321Un4[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC309321Un4 NO_CLEAN;
    public static final EnumC309321Un4 TITLE_CLEAN;

    static {
        EnumC309321Un4 enumC309321Un4 = new EnumC309321Un4("NO_CLEAN", 0);
        NO_CLEAN = enumC309321Un4;
        EnumC309321Un4 enumC309321Un42 = new EnumC309321Un4("DRAG_CLEAN", 1);
        DRAG_CLEAN = enumC309321Un42;
        EnumC309321Un4 enumC309321Un43 = new EnumC309321Un4("FULL_CLEAN", 2);
        FULL_CLEAN = enumC309321Un43;
        EnumC309321Un4 enumC309321Un44 = new EnumC309321Un4("TITLE_CLEAN", 3);
        TITLE_CLEAN = enumC309321Un44;
        EnumC309321Un4[] enumC309321Un4Arr = {enumC309321Un4, enumC309321Un42, enumC309321Un43, enumC309321Un44};
        LL = enumC309321Un4Arr;
        LLJJIJI = new 02yl(enumC309321Un4Arr);
    }

    public EnumC309321Un4(String str, int i) {
    }

    public static 02yk<EnumC309321Un4> getEntries() {
        return LLJJIJI;
    }

    public static EnumC309321Un4 valueOf(String str) {
        return (EnumC309321Un4) 07Xq.LIZ(EnumC309321Un4.class, str);
    }

    public static EnumC309321Un4[] values() {
        return (EnumC309321Un4[]) LL.clone();
    }
}
