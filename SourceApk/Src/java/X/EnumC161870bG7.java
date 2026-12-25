package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bG7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC161870bG7 {
    public static final EnumC161870bG7 CLICKABLE_SPAN;
    public static final /* synthetic */ EnumC161870bG7[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC161870bG7 NEW_LINE;
    public static final EnumC161870bG7 PURE_TEXT;
    public static final EnumC161870bG7 SPACE;

    static {
        EnumC161870bG7 enumC161870bG7 = new EnumC161870bG7("PURE_TEXT", 0);
        PURE_TEXT = enumC161870bG7;
        EnumC161870bG7 enumC161870bG72 = new EnumC161870bG7("CLICKABLE_SPAN", 1);
        CLICKABLE_SPAN = enumC161870bG72;
        EnumC161870bG7 enumC161870bG73 = new EnumC161870bG7("NEW_LINE", 2);
        NEW_LINE = enumC161870bG73;
        EnumC161870bG7 enumC161870bG74 = new EnumC161870bG7("SPACE", 3);
        SPACE = enumC161870bG74;
        EnumC161870bG7[] enumC161870bG7Arr = {enumC161870bG7, enumC161870bG72, enumC161870bG73, enumC161870bG74};
        LL = enumC161870bG7Arr;
        LLJJIJI = new 02yl(enumC161870bG7Arr);
    }

    public EnumC161870bG7(String str, int i) {
    }

    public static 02yk<EnumC161870bG7> getEntries() {
        return LLJJIJI;
    }

    public static EnumC161870bG7 valueOf(String str) {
        return (EnumC161870bG7) 07Xq.LIZ(EnumC161870bG7.class, str);
    }

    public static EnumC161870bG7[] values() {
        return (EnumC161870bG7[]) LL.clone();
    }
}
