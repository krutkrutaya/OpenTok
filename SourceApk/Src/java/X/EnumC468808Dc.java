package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08Dc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC468808Dc {
    public static final /* synthetic */ EnumC468808Dc[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC468808Dc S_PAGE_SELECT;
    public static final EnumC468808Dc S_PAGE_SETTLING;
    public static final EnumC468808Dc S_PAGE_TRY_PLAY;
    public static final EnumC468808Dc S_SCROLL_TO_ITEM;

    static {
        EnumC468808Dc enumC468808Dc = new EnumC468808Dc("S_PAGE_SETTLING", 0);
        S_PAGE_SETTLING = enumC468808Dc;
        EnumC468808Dc enumC468808Dc2 = new EnumC468808Dc("S_SCROLL_TO_ITEM", 1);
        S_SCROLL_TO_ITEM = enumC468808Dc2;
        EnumC468808Dc enumC468808Dc3 = new EnumC468808Dc("S_PAGE_SELECT", 2);
        S_PAGE_SELECT = enumC468808Dc3;
        EnumC468808Dc enumC468808Dc4 = new EnumC468808Dc("S_PAGE_TRY_PLAY", 3);
        S_PAGE_TRY_PLAY = enumC468808Dc4;
        EnumC468808Dc[] enumC468808DcArr = {enumC468808Dc, enumC468808Dc2, enumC468808Dc3, enumC468808Dc4};
        LL = enumC468808DcArr;
        LLJJIJI = new 02yl(enumC468808DcArr);
    }

    public EnumC468808Dc(String str, int i) {
    }

    public static 02yk<EnumC468808Dc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC468808Dc valueOf(String str) {
        return (EnumC468808Dc) C309207Xq.LIZ(EnumC468808Dc.class, str);
    }

    public static EnumC468808Dc[] values() {
        return (EnumC468808Dc[]) LL.clone();
    }
}
