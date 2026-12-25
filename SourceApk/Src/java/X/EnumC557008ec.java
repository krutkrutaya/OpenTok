package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08ec, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC557008ec {
    public static final EnumC557008ec C_ANCHOR;
    public static final EnumC557008ec C_BANNER;
    public static final EnumC557008ec C_BOTTOM_BUTTON;
    public static final EnumC557008ec C_CELL;
    public static final EnumC557008ec C_DEFAULT;
    public static final EnumC557008ec C_INTERACT_AREA;
    public static final EnumC557008ec C_INTERACT_BIZ_BOTTOM;
    public static final EnumC557008ec C_INTERACT_BIZ_TOP;
    public static final EnumC557008ec C_INTERACT_BOTTOM;
    public static final EnumC557008ec C_INTERACT_INFO;
    public static final EnumC557008ec C_INTERACT_RIGHT;
    public static final EnumC557008ec C_VIDEO_TAG;
    public static final /* synthetic */ EnumC557008ec[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC557008ec enumC557008ec = new EnumC557008ec("C_DEFAULT", 0, "N");
        C_DEFAULT = enumC557008ec;
        EnumC557008ec enumC557008ec2 = new EnumC557008ec("C_CELL", 1, "VideoViewCell");
        C_CELL = enumC557008ec2;
        EnumC557008ec enumC557008ec3 = new EnumC557008ec("C_INTERACT_AREA", 2, "InteractAreaComponent");
        C_INTERACT_AREA = enumC557008ec3;
        EnumC557008ec enumC557008ec4 = new EnumC557008ec("C_INTERACT_INFO", 3, "InteractInfoAreaComponent");
        C_INTERACT_INFO = enumC557008ec4;
        EnumC557008ec enumC557008ec5 = new EnumC557008ec("C_INTERACT_RIGHT", 4, "InteractRightAreaComponent");
        C_INTERACT_RIGHT = enumC557008ec5;
        EnumC557008ec enumC557008ec6 = new EnumC557008ec("C_INTERACT_BOTTOM", 5, "InteractBottomAreaComponent");
        C_INTERACT_BOTTOM = enumC557008ec6;
        EnumC557008ec enumC557008ec7 = new EnumC557008ec("C_INTERACT_BIZ_TOP", 6, "BizTopAreaComponent");
        C_INTERACT_BIZ_TOP = enumC557008ec7;
        EnumC557008ec enumC557008ec8 = new EnumC557008ec("C_INTERACT_BIZ_BOTTOM", 7, "BizBottomAreaComponent");
        C_INTERACT_BIZ_BOTTOM = enumC557008ec8;
        EnumC557008ec enumC557008ec9 = new EnumC557008ec("C_VIDEO_TAG", 8, "VideoTagContainer");
        C_VIDEO_TAG = enumC557008ec9;
        EnumC557008ec enumC557008ec10 = new EnumC557008ec("C_BOTTOM_BUTTON", 9, "FeedBottomButtonContainer");
        C_BOTTOM_BUTTON = enumC557008ec10;
        EnumC557008ec enumC557008ec11 = new EnumC557008ec("C_ANCHOR", 10, "VideoFeedMultiTag");
        C_ANCHOR = enumC557008ec11;
        EnumC557008ec enumC557008ec12 = new EnumC557008ec("C_BANNER", 11, "InteractBottomBannerComponent");
        C_BANNER = enumC557008ec12;
        EnumC557008ec[] enumC557008ecArr = {enumC557008ec, enumC557008ec2, enumC557008ec3, enumC557008ec4, enumC557008ec5, enumC557008ec6, enumC557008ec7, enumC557008ec8, enumC557008ec9, enumC557008ec10, enumC557008ec11, enumC557008ec12};
        LLJJIJI = enumC557008ecArr;
        LLJJIJIIJIL = new 02yl(enumC557008ecArr);
    }

    public EnumC557008ec(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC557008ec> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC557008ec valueOf(String str) {
        return (EnumC557008ec) C309207Xq.LIZ(EnumC557008ec.class, str);
    }

    public static EnumC557008ec[] values() {
        return (EnumC557008ec[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
