package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ob9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC293051Ob9 {
    public static final EnumC293051Ob9 DISABLED;
    public static final /* synthetic */ EnumC293051Ob9[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC293051Ob9 LOADING;
    public static final EnumC293051Ob9 SELECTED;
    public static final EnumC293051Ob9 UNSET;

    static {
        EnumC293051Ob9 enumC293051Ob9 = new EnumC293051Ob9("DISABLED", 0);
        DISABLED = enumC293051Ob9;
        EnumC293051Ob9 enumC293051Ob92 = new EnumC293051Ob9("LOADING", 1);
        LOADING = enumC293051Ob92;
        EnumC293051Ob9 enumC293051Ob93 = new EnumC293051Ob9("UNSET", 2);
        UNSET = enumC293051Ob93;
        EnumC293051Ob9 enumC293051Ob94 = new EnumC293051Ob9("SELECTED", 3);
        SELECTED = enumC293051Ob94;
        EnumC293051Ob9[] enumC293051Ob9Arr = {enumC293051Ob9, enumC293051Ob92, enumC293051Ob93, enumC293051Ob94};
        LL = enumC293051Ob9Arr;
        LLJJIJI = new 02yl(enumC293051Ob9Arr);
    }

    public EnumC293051Ob9(String str, int i) {
    }

    public static 02yk<EnumC293051Ob9> getEntries() {
        return LLJJIJI;
    }

    public static EnumC293051Ob9 valueOf(String str) {
        return (EnumC293051Ob9) 07Xq.LIZ(EnumC293051Ob9.class, str);
    }

    public static EnumC293051Ob9[] values() {
        return (EnumC293051Ob9[]) LL.clone();
    }
}
