package X;

import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.03As, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class EnumC031303As {
    public static final EnumC031303As BOTTOM_TAB;
    public static final EnumC031303As CORE;
    public static final EnumC031303As DEEPLINK;
    public static final EnumC031303As DEFAULT;
    public static final EnumC031303As DETAIL_PAGE;
    public static final EnumC031303As DISCOVER;
    public static final EnumC031303As FEED_FRAGMENT_HIDE;
    public static final EnumC031303As FRIEND;
    public static final /* synthetic */ EnumC031303As[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC031303As MAINPAGE_HIDE;
    public static final EnumC031303As MAIN_LOSE_FOCUS;
    public static final EnumC031303As NEW_USER;
    public static final EnumC031303As NORMAL_SPLASH;
    public static final EnumC031303As PROFILE;
    public static final EnumC031303As PUBLISH;
    public static final EnumC031303As SERIES_DISCOVER;
    public static final EnumC031303As SHOPMALL;
    public static final EnumC031303As SPLASH_RESUME;
    public static final EnumC031303As TOP_TAB;
    public static final EnumC031303As VALID;
    public static final EnumC031303As VALID_APP_TO_MAIN;
    public static final EnumC031303As VALID_MAIN_CREATE_TO_RESUME;
    public final int LL;

    static {
        EnumC031303As enumC031303As = new EnumC031303As(LivePreviewCTASmartDisplayManager.DEFAULT, 0, 0);
        DEFAULT = enumC031303As;
        EnumC031303As enumC031303As2 = new EnumC031303As("CORE", 1, 1);
        CORE = enumC031303As2;
        EnumC031303As enumC031303As3 = new EnumC031303As("BOTTOM_TAB", 2, 2);
        BOTTOM_TAB = enumC031303As3;
        EnumC031303As enumC031303As4 = new EnumC031303As("TOP_TAB", 3, 3);
        TOP_TAB = enumC031303As4;
        EnumC031303As enumC031303As5 = new EnumC031303As("DETAIL_PAGE", 4, 4);
        DETAIL_PAGE = enumC031303As5;
        EnumC031303As enumC031303As6 = new EnumC031303As("SHOPMALL", 5, 5);
        SHOPMALL = enumC031303As6;
        EnumC031303As enumC031303As7 = new EnumC031303As("NEW_USER", 6, 6);
        NEW_USER = enumC031303As7;
        EnumC031303As enumC031303As8 = new EnumC031303As("PROFILE", 7, 7);
        PROFILE = enumC031303As8;
        EnumC031303As enumC031303As9 = new EnumC031303As("NORMAL_SPLASH", 8, 8);
        NORMAL_SPLASH = enumC031303As9;
        EnumC031303As enumC031303As10 = new EnumC031303As("FEED_FRAGMENT_HIDE", 9, 9);
        FEED_FRAGMENT_HIDE = enumC031303As10;
        EnumC031303As enumC031303As11 = new EnumC031303As("MAIN_LOSE_FOCUS", 10, 10);
        MAIN_LOSE_FOCUS = enumC031303As11;
        EnumC031303As enumC031303As12 = new EnumC031303As("SPLASH_RESUME", 11, 11);
        SPLASH_RESUME = enumC031303As12;
        EnumC031303As enumC031303As13 = new EnumC031303As("DEEPLINK", 12, 12);
        DEEPLINK = enumC031303As13;
        EnumC031303As enumC031303As14 = new EnumC031303As("MAINPAGE_HIDE", 13, 13);
        MAINPAGE_HIDE = enumC031303As14;
        EnumC031303As enumC031303As15 = new EnumC031303As("PUBLISH", 14, 14);
        PUBLISH = enumC031303As15;
        EnumC031303As enumC031303As16 = new EnumC031303As("FRIEND", 15, 15);
        FRIEND = enumC031303As16;
        EnumC031303As enumC031303As17 = new EnumC031303As("DISCOVER", 16, 16);
        DISCOVER = enumC031303As17;
        EnumC031303As enumC031303As18 = new EnumC031303As("VALID", 17, 17);
        VALID = enumC031303As18;
        EnumC031303As enumC031303As19 = new EnumC031303As("VALID_APP_TO_MAIN", 18, 171);
        VALID_APP_TO_MAIN = enumC031303As19;
        EnumC031303As enumC031303As20 = new EnumC031303As("VALID_MAIN_CREATE_TO_RESUME", 19, 172);
        VALID_MAIN_CREATE_TO_RESUME = enumC031303As20;
        EnumC031303As enumC031303As21 = new EnumC031303As("SERIES_DISCOVER", 20, 18);
        SERIES_DISCOVER = enumC031303As21;
        EnumC031303As[] enumC031303AsArr = {enumC031303As, enumC031303As2, enumC031303As3, enumC031303As4, enumC031303As5, enumC031303As6, enumC031303As7, enumC031303As8, enumC031303As9, enumC031303As10, enumC031303As11, enumC031303As12, enumC031303As13, enumC031303As14, enumC031303As15, enumC031303As16, enumC031303As17, enumC031303As18, enumC031303As19, enumC031303As20, enumC031303As21};
        LLJJIJI = enumC031303AsArr;
        LLJJIJIIJIL = new 02yl(enumC031303AsArr);
    }

    public EnumC031303As(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC031303As> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC031303As valueOf(String str) {
        return (EnumC031303As) C309207Xq.LIZ(EnumC031303As.class, str);
    }

    public static EnumC031303As[] values() {
        return (EnumC031303As[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
