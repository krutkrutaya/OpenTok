package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1MbP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC206421MbP {
    public static final EnumC206421MbP AUTO_OPEN_BY_FOLLOW_BTN;
    public static final EnumC206421MbP AUTO_OPEN_BY_NOTE_GUIDE;
    public static final EnumC206421MbP AUTO_OPEN_BY_TAG;
    public static final EnumC206421MbP BUTTON;
    public static final EnumC206421MbP EMOJI;
    public static final EnumC206421MbP FOLLOW_TEXT_BUTTON;
    public static final EnumC206421MbP INPUT_BOX;
    public static final /* synthetic */ EnumC206421MbP[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC206421MbP MENTION;
    public static final EnumC206421MbP TIMELINE_TAB;
    public final String LL;
    public final String LLJJIJI;

    static {
        EnumC206421MbP enumC206421MbP = new EnumC206421MbP("AUTO_OPEN_BY_TAG", 0, "auto_enter_keyboard", "avatar_directly_lift_keyboard");
        AUTO_OPEN_BY_TAG = enumC206421MbP;
        EnumC206421MbP enumC206421MbP2 = new EnumC206421MbP("AUTO_OPEN_BY_FOLLOW_BTN", 1, "bubble", null);
        AUTO_OPEN_BY_FOLLOW_BTN = enumC206421MbP2;
        EnumC206421MbP enumC206421MbP3 = new EnumC206421MbP("BUTTON", 2, "recommend_button", "bottom_button");
        BUTTON = enumC206421MbP3;
        EnumC206421MbP enumC206421MbP4 = new EnumC206421MbP("INPUT_BOX", 3, "input_box_text", "bottom_button");
        INPUT_BOX = enumC206421MbP4;
        EnumC206421MbP enumC206421MbP5 = new EnumC206421MbP("EMOJI", 4, "emoji", "bottom_button");
        EMOJI = enumC206421MbP5;
        EnumC206421MbP enumC206421MbP6 = new EnumC206421MbP("MENTION", 5, "at", "bottom_button");
        MENTION = enumC206421MbP6;
        EnumC206421MbP enumC206421MbP7 = new EnumC206421MbP("TIMELINE_TAB", 6, "", null);
        TIMELINE_TAB = enumC206421MbP7;
        EnumC206421MbP enumC206421MbP8 = new EnumC206421MbP("FOLLOW_TEXT_BUTTON", 7, "", null);
        FOLLOW_TEXT_BUTTON = enumC206421MbP8;
        EnumC206421MbP enumC206421MbP9 = new EnumC206421MbP("AUTO_OPEN_BY_NOTE_GUIDE", 8, "auto_enter_keyboard", null);
        AUTO_OPEN_BY_NOTE_GUIDE = enumC206421MbP9;
        EnumC206421MbP[] enumC206421MbPArr = {enumC206421MbP, enumC206421MbP2, enumC206421MbP3, enumC206421MbP4, enumC206421MbP5, enumC206421MbP6, enumC206421MbP7, enumC206421MbP8, enumC206421MbP9};
        LLJJIJIIJIL = enumC206421MbPArr;
        LLJJIJIL = new 02yl(enumC206421MbPArr);
    }

    public EnumC206421MbP(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static 02yk<EnumC206421MbP> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC206421MbP valueOf(String str) {
        return (EnumC206421MbP) 07Xq.LIZ(EnumC206421MbP.class, str);
    }

    public static EnumC206421MbP[] values() {
        return (EnumC206421MbP[]) LLJJIJIIJIL.clone();
    }

    public final String getClickTypeMob() {
        return this.LL;
    }

    public final String getPanelDetailMob() {
        return this.LLJJIJI;
    }
}
