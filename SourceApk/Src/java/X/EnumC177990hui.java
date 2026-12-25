package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC177990hui {
    public static final EnumC177990hui AI_SUMMARY_DECORATION_BOARD;
    public static final EnumC177990hui DECORATION_BOARD;
    public static final EnumC177990hui FULLY_CUSTOMIZED_BOARD;
    public static final /* synthetic */ EnumC177990hui[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC177990hui enumC177990hui = new EnumC177990hui("DECORATION_BOARD", 0);
        DECORATION_BOARD = enumC177990hui;
        EnumC177990hui enumC177990hui2 = new EnumC177990hui("FULLY_CUSTOMIZED_BOARD", 1);
        FULLY_CUSTOMIZED_BOARD = enumC177990hui2;
        EnumC177990hui enumC177990hui3 = new EnumC177990hui("AI_SUMMARY_DECORATION_BOARD", 2);
        AI_SUMMARY_DECORATION_BOARD = enumC177990hui3;
        EnumC177990hui[] enumC177990huiArr = {enumC177990hui, enumC177990hui2, enumC177990hui3};
        LL = enumC177990huiArr;
        LLJJIJI = new 02yl(enumC177990huiArr);
    }

    public EnumC177990hui(String str, int i) {
    }

    public static 02yk<EnumC177990hui> getEntries() {
        return LLJJIJI;
    }

    public static EnumC177990hui valueOf(String str) {
        return (EnumC177990hui) 07Xq.LIZ(EnumC177990hui.class, str);
    }

    public static EnumC177990hui[] values() {
        return (EnumC177990hui[]) LL.clone();
    }
}
