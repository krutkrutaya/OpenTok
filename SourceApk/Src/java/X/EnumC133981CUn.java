package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CUn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC133981CUn {
    public static final EnumC133981CUn ANCHOR_PANEL_HIDE;
    public static final EnumC133981CUn ANCHOR_PANEL_SHOW;
    public static final /* synthetic */ EnumC133981CUn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC133981CUn REQUEST_REACH_CFG;
    public static final EnumC133981CUn VIDEO_GUIDE_DISMISS;
    public static final EnumC133981CUn VIDEO_GUIDE_SHOW_FAIL;
    public static final EnumC133981CUn VIDEO_GUIDE_SHOW_SUCCESS;
    public final String LL;

    static {
        EnumC133981CUn enumC133981CUn = new EnumC133981CUn("ANCHOR_PANEL_SHOW", 0, "anchor_panel_show");
        ANCHOR_PANEL_SHOW = enumC133981CUn;
        EnumC133981CUn enumC133981CUn2 = new EnumC133981CUn("REQUEST_REACH_CFG", 1, "request_reach_cfg");
        REQUEST_REACH_CFG = enumC133981CUn2;
        EnumC133981CUn enumC133981CUn3 = new EnumC133981CUn("ANCHOR_PANEL_HIDE", 2, "anchor_panel_hide");
        ANCHOR_PANEL_HIDE = enumC133981CUn3;
        EnumC133981CUn enumC133981CUn4 = new EnumC133981CUn("VIDEO_GUIDE_SHOW_SUCCESS", 3, "video_guide_show_success");
        VIDEO_GUIDE_SHOW_SUCCESS = enumC133981CUn4;
        EnumC133981CUn enumC133981CUn5 = new EnumC133981CUn("VIDEO_GUIDE_SHOW_FAIL", 4, "video_guide_show_fail");
        VIDEO_GUIDE_SHOW_FAIL = enumC133981CUn5;
        EnumC133981CUn enumC133981CUn6 = new EnumC133981CUn("VIDEO_GUIDE_DISMISS", 5, "video_guide_dismiss");
        VIDEO_GUIDE_DISMISS = enumC133981CUn6;
        EnumC133981CUn[] enumC133981CUnArr = {enumC133981CUn, enumC133981CUn2, enumC133981CUn3, enumC133981CUn4, enumC133981CUn5, enumC133981CUn6};
        LLJJIJI = enumC133981CUnArr;
        LLJJIJIIJIL = new 02yl(enumC133981CUnArr);
    }

    public EnumC133981CUn(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC133981CUn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC133981CUn valueOf(String str) {
        return (EnumC133981CUn) 07Xq.LIZ(EnumC133981CUn.class, str);
    }

    public static EnumC133981CUn[] values() {
        return (EnumC133981CUn[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
