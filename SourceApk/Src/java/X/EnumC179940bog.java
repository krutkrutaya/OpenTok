package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bog, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC179940bog {
    public static final EnumC179940bog AWARD_CARD;
    public static final /* synthetic */ EnumC179940bog[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC179940bog RIVAL_CARD_CLICK;
    public static final EnumC179940bog SHORT_TOUCH_CLICK;
    public final String LL;

    static {
        EnumC179940bog enumC179940bog = new EnumC179940bog("AWARD_CARD", 0, "award_card");
        AWARD_CARD = enumC179940bog;
        EnumC179940bog enumC179940bog2 = new EnumC179940bog("SHORT_TOUCH_CLICK", 1, "short_card_click");
        SHORT_TOUCH_CLICK = enumC179940bog2;
        EnumC179940bog enumC179940bog3 = new EnumC179940bog("RIVAL_CARD_CLICK", 2, "rival_card_click");
        RIVAL_CARD_CLICK = enumC179940bog3;
        EnumC179940bog[] enumC179940bogArr = {enumC179940bog, enumC179940bog2, enumC179940bog3};
        LLJJIJI = enumC179940bogArr;
        LLJJIJIIJIL = new 02yl(enumC179940bogArr);
    }

    public EnumC179940bog(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC179940bog> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC179940bog valueOf(String str) {
        return (EnumC179940bog) 07Xq.LIZ(EnumC179940bog.class, str);
    }

    public static EnumC179940bog[] values() {
        return (EnumC179940bog[]) LLJJIJI.clone();
    }

    public final String getSource() {
        return this.LL;
    }
}
