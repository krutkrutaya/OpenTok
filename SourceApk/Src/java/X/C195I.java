package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.195I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C195I {
    public static final C195I CAPTION_FORMAT_PANEL;
    public static final C195I CAPTION_TEMPLATE;
    public static final C195I CAPTION_WORD_FILTER;
    public static final /* synthetic */ C195I[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C195I MULTI_SELECT_PAGE;
    public static final C195I STICKER_EDIT_PANEL;
    public final String LL;

    static {
        C195I c195i = new C195I("CAPTION_TEMPLATE", 0, "caption_template");
        CAPTION_TEMPLATE = c195i;
        C195I c195i2 = new C195I("CAPTION_WORD_FILTER", 1, "caption_word_filter");
        CAPTION_WORD_FILTER = c195i2;
        C195I c195i3 = new C195I("CAPTION_FORMAT_PANEL", 2, "caption_format_panel");
        CAPTION_FORMAT_PANEL = c195i3;
        C195I c195i4 = new C195I("STICKER_EDIT_PANEL", 3, "sticker_edit_panel");
        STICKER_EDIT_PANEL = c195i4;
        C195I c195i5 = new C195I("MULTI_SELECT_PAGE", 4, "multi_select");
        MULTI_SELECT_PAGE = c195i5;
        C195I[] c195iArr = {c195i, c195i2, c195i3, c195i4, c195i5};
        LLJJIJI = c195iArr;
        LLJJIJIIJIL = new 02yl(c195iArr);
    }

    public C195I(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C195I> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C195I valueOf(String str) {
        return (C195I) 07Xq.LIZ(C195I.class, str);
    }

    public static C195I[] values() {
        return (C195I[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
