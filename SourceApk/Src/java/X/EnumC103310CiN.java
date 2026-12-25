package X;

import ttpobfuscated.g4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0CiN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC103310CiN {
    public static final EnumC103310CiN AFTER_FREEZE_TIME;
    public static final EnumC103310CiN BADGE_RETRY;
    public static final EnumC103310CiN BYTESYNC_PUSH_RETRY;
    public static final EnumC103310CiN FEED_VIDEO_SEARCH;
    public static final EnumC103310CiN GENERAL_SEARCH;
    public static final EnumC103310CiN ICON_RETRY;
    public static final /* synthetic */ EnumC103310CiN[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC103310CiN PITAYA_TRIGGER_IMMEDIATELY;
    public static final EnumC103310CiN POLLING_REQ;
    public static final EnumC103310CiN TOOLTIP_RETRY;
    public static final EnumC103310CiN UG_BACK_FYP_SHOW_BUBBLE;
    public static final EnumC103310CiN UNKNOWN;
    public final String LL;

    static {
        EnumC103310CiN enumC103310CiN = new EnumC103310CiN("BYTESYNC_PUSH_RETRY", 0, "bytesync_push_retry");
        BYTESYNC_PUSH_RETRY = enumC103310CiN;
        EnumC103310CiN enumC103310CiN2 = new EnumC103310CiN("TOOLTIP_RETRY", 1, "tooltip_retry");
        TOOLTIP_RETRY = enumC103310CiN2;
        EnumC103310CiN enumC103310CiN3 = new EnumC103310CiN("ICON_RETRY", 2, "icon_retry");
        ICON_RETRY = enumC103310CiN3;
        EnumC103310CiN enumC103310CiN4 = new EnumC103310CiN("BADGE_RETRY", 3, "badge_retry");
        BADGE_RETRY = enumC103310CiN4;
        EnumC103310CiN enumC103310CiN5 = new EnumC103310CiN("POLLING_REQ", 4, "polling_req");
        POLLING_REQ = enumC103310CiN5;
        EnumC103310CiN enumC103310CiN6 = new EnumC103310CiN("FEED_VIDEO_SEARCH", 5, "feed_video_search");
        FEED_VIDEO_SEARCH = enumC103310CiN6;
        EnumC103310CiN enumC103310CiN7 = new EnumC103310CiN("GENERAL_SEARCH", 6, "general_search");
        GENERAL_SEARCH = enumC103310CiN7;
        EnumC103310CiN enumC103310CiN8 = new EnumC103310CiN("AFTER_FREEZE_TIME", 7, "after_freeze_time");
        AFTER_FREEZE_TIME = enumC103310CiN8;
        EnumC103310CiN enumC103310CiN9 = new EnumC103310CiN("PITAYA_TRIGGER_IMMEDIATELY", 8, "pitaya_trigger_immediately");
        PITAYA_TRIGGER_IMMEDIATELY = enumC103310CiN9;
        EnumC103310CiN enumC103310CiN10 = new EnumC103310CiN("UG_BACK_FYP_SHOW_BUBBLE", 9, "ug_back_fyp_show_bubble");
        UG_BACK_FYP_SHOW_BUBBLE = enumC103310CiN10;
        EnumC103310CiN enumC103310CiN11 = new EnumC103310CiN("UNKNOWN", 10, g4.a);
        UNKNOWN = enumC103310CiN11;
        EnumC103310CiN[] enumC103310CiNArr = {enumC103310CiN, enumC103310CiN2, enumC103310CiN3, enumC103310CiN4, enumC103310CiN5, enumC103310CiN6, enumC103310CiN7, enumC103310CiN8, enumC103310CiN9, enumC103310CiN10, enumC103310CiN11};
        LLJJIJI = enumC103310CiNArr;
        LLJJIJIIJIL = new C757902yl(enumC103310CiNArr);
    }

    public EnumC103310CiN(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC103310CiN> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC103310CiN valueOf(String str) {
        return (EnumC103310CiN) 07Xq.LIZ(EnumC103310CiN.class, str);
    }

    public static EnumC103310CiN[] values() {
        return (EnumC103310CiN[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
