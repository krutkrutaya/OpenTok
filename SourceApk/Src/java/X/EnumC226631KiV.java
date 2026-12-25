package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1KiV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC226631KiV {
    public static final EnumC226631KiV BACK_BUTTON;
    public static final EnumC226631KiV FULL_SCREEN_BTN;
    public static final EnumC226631KiV LINK_MIC;
    public static final /* synthetic */ EnumC226631KiV[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC226631KiV OTHER;
    public static final EnumC226631KiV PAUSE_LIVE;
    public static final EnumC226631KiV ZOOM_OUT;
    public final String LL;

    static {
        EnumC226631KiV enumC226631KiV = new EnumC226631KiV("ZOOM_OUT", 0, "zoom_out");
        ZOOM_OUT = enumC226631KiV;
        EnumC226631KiV enumC226631KiV2 = new EnumC226631KiV("BACK_BUTTON", 1, "back_btn");
        BACK_BUTTON = enumC226631KiV2;
        EnumC226631KiV enumC226631KiV3 = new EnumC226631KiV("LINK_MIC", 2, "anchor_start_multi");
        LINK_MIC = enumC226631KiV3;
        EnumC226631KiV enumC226631KiV4 = new EnumC226631KiV("PAUSE_LIVE", 3, "anchor_pause_live");
        PAUSE_LIVE = enumC226631KiV4;
        EnumC226631KiV enumC226631KiV5 = new EnumC226631KiV("FULL_SCREEN_BTN", 4, "fullscreen_btn");
        FULL_SCREEN_BTN = enumC226631KiV5;
        EnumC226631KiV enumC226631KiV6 = new EnumC226631KiV("OTHER", 5, "other");
        OTHER = enumC226631KiV6;
        EnumC226631KiV[] enumC226631KiVArr = {enumC226631KiV, enumC226631KiV2, enumC226631KiV3, enumC226631KiV4, enumC226631KiV5, enumC226631KiV6};
        LLJJIJI = enumC226631KiVArr;
        LLJJIJIIJIL = new 02yl(enumC226631KiVArr);
    }

    public EnumC226631KiV(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC226631KiV> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC226631KiV valueOf(String str) {
        return (EnumC226631KiV) C309207Xq.LIZ(EnumC226631KiV.class, str);
    }

    public static EnumC226631KiV[] values() {
        return (EnumC226631KiV[]) LLJJIJI.clone();
    }

    public final String getReason() {
        return this.LL;
    }
}
