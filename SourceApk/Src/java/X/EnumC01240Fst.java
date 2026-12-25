package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Fst, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC01240Fst {
    public static final EnumC01240Fst CLICK_CARD;
    public static final EnumC01240Fst CLICK_CLOSE;
    public static final EnumC01240Fst CLICK_COVER;
    public static final EnumC01240Fst CLICK_DISLIKE;
    public static final EnumC01240Fst CLICK_FOLLOW;
    public static final EnumC01240Fst CLICK_LONG_PRESS;
    public static final EnumC01240Fst CLICK_LONG_PRESS_DISLIKE;
    public static final EnumC01240Fst CLICK_REFRESH;
    public static final EnumC01240Fst CLICK_UNFOLLOW;
    public static final /* synthetic */ EnumC01240Fst[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC01240Fst enumC01240Fst = new EnumC01240Fst("CLICK_CARD", 0);
        CLICK_CARD = enumC01240Fst;
        EnumC01240Fst enumC01240Fst2 = new EnumC01240Fst("CLICK_CLOSE", 1);
        CLICK_CLOSE = enumC01240Fst2;
        EnumC01240Fst enumC01240Fst3 = new EnumC01240Fst("CLICK_COVER", 2);
        CLICK_COVER = enumC01240Fst3;
        EnumC01240Fst enumC01240Fst4 = new EnumC01240Fst("CLICK_LONG_PRESS", 3);
        CLICK_LONG_PRESS = enumC01240Fst4;
        EnumC01240Fst enumC01240Fst5 = new EnumC01240Fst("CLICK_LONG_PRESS_DISLIKE", 4);
        CLICK_LONG_PRESS_DISLIKE = enumC01240Fst5;
        EnumC01240Fst enumC01240Fst6 = new EnumC01240Fst("CLICK_DISLIKE", 5);
        CLICK_DISLIKE = enumC01240Fst6;
        EnumC01240Fst enumC01240Fst7 = new EnumC01240Fst("CLICK_FOLLOW", 6);
        CLICK_FOLLOW = enumC01240Fst7;
        EnumC01240Fst enumC01240Fst8 = new EnumC01240Fst("CLICK_UNFOLLOW", 7);
        CLICK_UNFOLLOW = enumC01240Fst8;
        EnumC01240Fst enumC01240Fst9 = new EnumC01240Fst("CLICK_REFRESH", 8);
        CLICK_REFRESH = enumC01240Fst9;
        EnumC01240Fst[] enumC01240FstArr = {enumC01240Fst, enumC01240Fst2, enumC01240Fst3, enumC01240Fst4, enumC01240Fst5, enumC01240Fst6, enumC01240Fst7, enumC01240Fst8, enumC01240Fst9};
        LL = enumC01240FstArr;
        LLJJIJI = new 02yl(enumC01240FstArr);
    }

    public EnumC01240Fst(String str, int i) {
    }

    public static 02yk<EnumC01240Fst> getEntries() {
        return LLJJIJI;
    }

    public static EnumC01240Fst valueOf(String str) {
        return (EnumC01240Fst) 07Xq.LIZ(EnumC01240Fst.class, str);
    }

    public static EnumC01240Fst[] values() {
        return (EnumC01240Fst[]) LL.clone();
    }
}
