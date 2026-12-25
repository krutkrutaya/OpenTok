package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FlN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC55710FlN {
    public static final EnumC55710FlN ENHANCEMENT;
    public static final /* synthetic */ EnumC55710FlN[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC55710FlN NONE;
    public static final EnumC55710FlN POPULAR_WORDS;
    public static final EnumC55710FlN PROMOTION;
    public static final EnumC55710FlN RECOMMEND_REASON;
    public static final EnumC55710FlN TEXT_END_ICON;

    static {
        EnumC55710FlN enumC55710FlN = new EnumC55710FlN("NONE", 0);
        NONE = enumC55710FlN;
        EnumC55710FlN enumC55710FlN2 = new EnumC55710FlN("POPULAR_WORDS", 1);
        POPULAR_WORDS = enumC55710FlN2;
        EnumC55710FlN enumC55710FlN3 = new EnumC55710FlN("RECOMMEND_REASON", 2);
        RECOMMEND_REASON = enumC55710FlN3;
        EnumC55710FlN enumC55710FlN4 = new EnumC55710FlN("TEXT_END_ICON", 3);
        TEXT_END_ICON = enumC55710FlN4;
        EnumC55710FlN enumC55710FlN5 = new EnumC55710FlN("PROMOTION", 4);
        PROMOTION = enumC55710FlN5;
        EnumC55710FlN enumC55710FlN6 = new EnumC55710FlN("ENHANCEMENT", 5);
        ENHANCEMENT = enumC55710FlN6;
        EnumC55710FlN[] enumC55710FlNArr = {enumC55710FlN, enumC55710FlN2, enumC55710FlN3, enumC55710FlN4, enumC55710FlN5, enumC55710FlN6};
        LL = enumC55710FlNArr;
        LLJJIJI = new 02yl(enumC55710FlNArr);
    }

    public EnumC55710FlN(String str, int i) {
    }

    public static 02yk<EnumC55710FlN> getEntries() {
        return LLJJIJI;
    }

    public static EnumC55710FlN valueOf(String str) {
        return (EnumC55710FlN) 07Xq.LIZ(EnumC55710FlN.class, str);
    }

    public static EnumC55710FlN[] values() {
        return (EnumC55710FlN[]) LL.clone();
    }
}
