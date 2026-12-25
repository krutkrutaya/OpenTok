package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BqW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC282101BqW {
    public static final C282121BqY Companion;
    public static final /* synthetic */ EnumC282101BqW[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC282101BqW UNKNOWN;
    public static final EnumC282101BqW USER_INTERACTION_TYPE_CLICK_CORRECT_WORD;
    public static final EnumC282101BqW USER_INTERACTION_TYPE_CLICK_FILTER;
    public static final EnumC282101BqW USER_INTERACTION_TYPE_CLICK_GUIDE_SEARCH;
    public static final EnumC282101BqW USER_INTERACTION_TYPE_CLICK_PAGE_RETRY;
    public static final EnumC282101BqW USER_INTERACTION_TYPE_CLICK_SORTER;
    public static final EnumC282101BqW USER_INTERACTION_TYPE_FIRST_REQUEST;
    public static final EnumC282101BqW USER_INTERACTION_TYPE_FOLLOW_UP_SEARCH;
    public static final EnumC282101BqW USER_INTERACTION_TYPE_INSERT_CARD;
    public static final EnumC282101BqW USER_INTERACTION_TYPE_LOAD_MORE;
    public final int LL;

    static {
        EnumC282101BqW enumC282101BqW = new EnumC282101BqW("USER_INTERACTION_TYPE_FIRST_REQUEST", 0, 1);
        USER_INTERACTION_TYPE_FIRST_REQUEST = enumC282101BqW;
        EnumC282101BqW enumC282101BqW2 = new EnumC282101BqW("USER_INTERACTION_TYPE_LOAD_MORE", 1, 2);
        USER_INTERACTION_TYPE_LOAD_MORE = enumC282101BqW2;
        EnumC282101BqW enumC282101BqW3 = new EnumC282101BqW("USER_INTERACTION_TYPE_CLICK_FILTER", 2, 3);
        USER_INTERACTION_TYPE_CLICK_FILTER = enumC282101BqW3;
        EnumC282101BqW enumC282101BqW4 = new EnumC282101BqW("USER_INTERACTION_TYPE_CLICK_SORTER", 3, 4);
        USER_INTERACTION_TYPE_CLICK_SORTER = enumC282101BqW4;
        EnumC282101BqW enumC282101BqW5 = new EnumC282101BqW("USER_INTERACTION_TYPE_CLICK_GUIDE_SEARCH", 4, 5);
        USER_INTERACTION_TYPE_CLICK_GUIDE_SEARCH = enumC282101BqW5;
        EnumC282101BqW enumC282101BqW6 = new EnumC282101BqW("USER_INTERACTION_TYPE_CLICK_CORRECT_WORD", 5, 6);
        USER_INTERACTION_TYPE_CLICK_CORRECT_WORD = enumC282101BqW6;
        EnumC282101BqW enumC282101BqW7 = new EnumC282101BqW("USER_INTERACTION_TYPE_CLICK_PAGE_RETRY", 6, 7);
        USER_INTERACTION_TYPE_CLICK_PAGE_RETRY = enumC282101BqW7;
        EnumC282101BqW enumC282101BqW8 = new EnumC282101BqW("USER_INTERACTION_TYPE_INSERT_CARD", 7, 8);
        USER_INTERACTION_TYPE_INSERT_CARD = enumC282101BqW8;
        EnumC282101BqW enumC282101BqW9 = new EnumC282101BqW("USER_INTERACTION_TYPE_FOLLOW_UP_SEARCH", 8, 9);
        USER_INTERACTION_TYPE_FOLLOW_UP_SEARCH = enumC282101BqW9;
        EnumC282101BqW enumC282101BqW10 = new EnumC282101BqW("UNKNOWN", 9, -1);
        UNKNOWN = enumC282101BqW10;
        EnumC282101BqW[] enumC282101BqWArr = {enumC282101BqW, enumC282101BqW2, enumC282101BqW3, enumC282101BqW4, enumC282101BqW5, enumC282101BqW6, enumC282101BqW7, enumC282101BqW8, enumC282101BqW9, enumC282101BqW10};
        LLJJIJI = enumC282101BqWArr;
        LLJJIJIIJIL = new 02yl(enumC282101BqWArr);
        Companion = new C282121BqY();
    }

    public EnumC282101BqW(String str, int i, int i2) {
        this.LL = i2;
    }

    public static final EnumC282101BqW fromValue(int i) {
        Companion.getClass();
        return C282121BqY.LIZ(i);
    }

    public static 02yk<EnumC282101BqW> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC282101BqW valueOf(String str) {
        return (EnumC282101BqW) 07Xq.LIZ(EnumC282101BqW.class, str);
    }

    public static EnumC282101BqW[] values() throws CloneNotSupportedException {
        return (EnumC282101BqW[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
