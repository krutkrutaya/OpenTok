package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17x6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2283217x6 {
    public static final EnumC2283217x6 ANIMATION_FOR_DIFFERENT_RANKING_TYPE;
    public static final EnumC2283217x6 ANIMATION_FOR_SAME_RANKING_CATEGORY;
    public static final EnumC2283217x6 ANIMATION_FOR_SAME_RANKING_TYPE;
    public static final /* synthetic */ EnumC2283217x6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC2283217x6 enumC2283217x6 = new EnumC2283217x6("ANIMATION_FOR_DIFFERENT_RANKING_TYPE", 0);
        ANIMATION_FOR_DIFFERENT_RANKING_TYPE = enumC2283217x6;
        EnumC2283217x6 enumC2283217x62 = new EnumC2283217x6("ANIMATION_FOR_SAME_RANKING_TYPE", 1);
        ANIMATION_FOR_SAME_RANKING_TYPE = enumC2283217x62;
        EnumC2283217x6 enumC2283217x63 = new EnumC2283217x6("ANIMATION_FOR_SAME_RANKING_CATEGORY", 2);
        ANIMATION_FOR_SAME_RANKING_CATEGORY = enumC2283217x63;
        EnumC2283217x6[] enumC2283217x6Arr = {enumC2283217x6, enumC2283217x62, enumC2283217x63};
        LL = enumC2283217x6Arr;
        LLJJIJI = new 02yl(enumC2283217x6Arr);
    }

    public EnumC2283217x6(String str, int i) {
    }

    public static 02yk<EnumC2283217x6> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2283217x6 valueOf(String str) {
        return (EnumC2283217x6) 07Xq.LIZ(EnumC2283217x6.class, str);
    }

    public static EnumC2283217x6[] values() {
        return (EnumC2283217x6[]) LL.clone();
    }
}
