package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dfq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC105560dfq {
    public static final /* synthetic */ EnumC105560dfq[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC105560dfq STATUS_ID_BANNER;
    public static final EnumC105560dfq STATUS_ID_NOT_SHOW_DIGITAL_WELLBEING_HUB_INTRO;
    public static final EnumC105560dfq STATUS_ID_NOT_SHOW_MISSION_V2_HIGHTLIGHT;
    public static final EnumC105560dfq STATUS_ID_NOT_SHOW_REMINDER;
    public static final EnumC105560dfq STATUS_ID_PURPLE_BTN;
    public static final EnumC105560dfq STATUS_ID_SHOW_BADGE;
    public static final EnumC105560dfq STATUS_ID_SHOW_NEW_MISSIONS;
    public static final EnumC105560dfq STATUS_ID_SHOW_REWARD_INTRO;
    public static final EnumC105560dfq STATUS_ID_TOOLTIP;
    public static final EnumC105560dfq STATUS_ID_TURNOFF_HIGHLIGHT;
    public static final EnumC105560dfq STATUS_ID_UNKNOWN;
    public final int LL;

    static {
        EnumC105560dfq enumC105560dfq = new EnumC105560dfq("STATUS_ID_UNKNOWN", 0, 0);
        STATUS_ID_UNKNOWN = enumC105560dfq;
        EnumC105560dfq enumC105560dfq2 = new EnumC105560dfq("STATUS_ID_BANNER", 1, 1);
        STATUS_ID_BANNER = enumC105560dfq2;
        EnumC105560dfq enumC105560dfq3 = new EnumC105560dfq("STATUS_ID_TOOLTIP", 2, 2);
        STATUS_ID_TOOLTIP = enumC105560dfq3;
        EnumC105560dfq enumC105560dfq4 = new EnumC105560dfq("STATUS_ID_PURPLE_BTN", 3, 3);
        STATUS_ID_PURPLE_BTN = enumC105560dfq4;
        EnumC105560dfq enumC105560dfq5 = new EnumC105560dfq("STATUS_ID_SHOW_REWARD_INTRO", 4, 4);
        STATUS_ID_SHOW_REWARD_INTRO = enumC105560dfq5;
        EnumC105560dfq enumC105560dfq6 = new EnumC105560dfq("STATUS_ID_TURNOFF_HIGHLIGHT", 5, 5);
        STATUS_ID_TURNOFF_HIGHLIGHT = enumC105560dfq6;
        EnumC105560dfq enumC105560dfq7 = new EnumC105560dfq("STATUS_ID_NOT_SHOW_DIGITAL_WELLBEING_HUB_INTRO", 6, 6);
        STATUS_ID_NOT_SHOW_DIGITAL_WELLBEING_HUB_INTRO = enumC105560dfq7;
        EnumC105560dfq enumC105560dfq8 = new EnumC105560dfq("STATUS_ID_SHOW_NEW_MISSIONS", 7, 7);
        STATUS_ID_SHOW_NEW_MISSIONS = enumC105560dfq8;
        EnumC105560dfq enumC105560dfq9 = new EnumC105560dfq("STATUS_ID_SHOW_BADGE", 8, 8);
        STATUS_ID_SHOW_BADGE = enumC105560dfq9;
        EnumC105560dfq enumC105560dfq10 = new EnumC105560dfq("STATUS_ID_NOT_SHOW_MISSION_V2_HIGHTLIGHT", 9, 9);
        STATUS_ID_NOT_SHOW_MISSION_V2_HIGHTLIGHT = enumC105560dfq10;
        EnumC105560dfq enumC105560dfq11 = new EnumC105560dfq("STATUS_ID_NOT_SHOW_REMINDER", 10, 10);
        STATUS_ID_NOT_SHOW_REMINDER = enumC105560dfq11;
        EnumC105560dfq[] enumC105560dfqArr = {enumC105560dfq, enumC105560dfq2, enumC105560dfq3, enumC105560dfq4, enumC105560dfq5, enumC105560dfq6, enumC105560dfq7, enumC105560dfq8, enumC105560dfq9, enumC105560dfq10, enumC105560dfq11};
        LLJJIJI = enumC105560dfqArr;
        LLJJIJIIJIL = new 02yl(enumC105560dfqArr);
    }

    public EnumC105560dfq(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC105560dfq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC105560dfq valueOf(String str) {
        return (EnumC105560dfq) 07Xq.LIZ(EnumC105560dfq.class, str);
    }

    public static EnumC105560dfq[] values() {
        return (EnumC105560dfq[]) LLJJIJI.clone();
    }

    public final int getI() {
        return this.LL;
    }
}
