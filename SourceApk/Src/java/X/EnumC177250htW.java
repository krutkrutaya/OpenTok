package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0htW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC177250htW {
    public static final EnumC177250htW BOARD_APPLY;
    public static final EnumC177250htW BOARD_EDIT;
    public static final /* synthetic */ EnumC177250htW[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC177250htW enumC177250htW = new EnumC177250htW("BOARD_EDIT", 0);
        BOARD_EDIT = enumC177250htW;
        EnumC177250htW enumC177250htW2 = new EnumC177250htW("BOARD_APPLY", 1);
        BOARD_APPLY = enumC177250htW2;
        EnumC177250htW[] enumC177250htWArr = {enumC177250htW, enumC177250htW2};
        LL = enumC177250htWArr;
        LLJJIJI = new 02yl(enumC177250htWArr);
    }

    public EnumC177250htW(String str, int i) {
    }

    public static 02yk<EnumC177250htW> getEntries() {
        return LLJJIJI;
    }

    public static EnumC177250htW valueOf(String str) {
        return (EnumC177250htW) 07Xq.LIZ(EnumC177250htW.class, str);
    }

    public static EnumC177250htW[] values() {
        return (EnumC177250htW[]) LL.clone();
    }
}
