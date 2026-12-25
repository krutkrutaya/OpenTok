package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Axd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC261031Axd {
    public static final EnumC261031Axd CLICK_SERIES_UNMUTE_BUTTON;
    public static final EnumC261031Axd CLICK_UNMUTE_BUTTON;
    public static final /* synthetic */ EnumC261031Axd[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC261031Axd TURN_DOWN_VOLUME;
    public static final EnumC261031Axd TURN_UP_VOLUME;
    public final String LL;

    static {
        EnumC261031Axd enumC261031Axd = new EnumC261031Axd("TURN_UP_VOLUME", 0, "turn_up_volume");
        TURN_UP_VOLUME = enumC261031Axd;
        EnumC261031Axd enumC261031Axd2 = new EnumC261031Axd("TURN_DOWN_VOLUME", 1, "turn_down_volume");
        TURN_DOWN_VOLUME = enumC261031Axd2;
        EnumC261031Axd enumC261031Axd3 = new EnumC261031Axd("CLICK_UNMUTE_BUTTON", 2, "click_unmute_button");
        CLICK_UNMUTE_BUTTON = enumC261031Axd3;
        EnumC261031Axd enumC261031Axd4 = new EnumC261031Axd("CLICK_SERIES_UNMUTE_BUTTON", 3, "click_series_unmute_button");
        CLICK_SERIES_UNMUTE_BUTTON = enumC261031Axd4;
        EnumC261031Axd[] enumC261031AxdArr = {enumC261031Axd, enumC261031Axd2, enumC261031Axd3, enumC261031Axd4};
        LLJJIJI = enumC261031AxdArr;
        LLJJIJIIJIL = new 02yl(enumC261031AxdArr);
    }

    public EnumC261031Axd(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC261031Axd> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC261031Axd valueOf(String str) {
        return (EnumC261031Axd) 07Xq.LIZ(EnumC261031Axd.class, str);
    }

    public static EnumC261031Axd[] values() {
        return (EnumC261031Axd[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
