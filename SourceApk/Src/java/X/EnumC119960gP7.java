package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gP7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC119960gP7 {
    public static final EnumC119960gP7 GUIDE_ANIMATION_BLOCK;
    public static final EnumC119960gP7 INSERT_STICKER_BLOCK;
    public static final EnumC119960gP7 LIKE_RATE_INTERVAL_INCREASE;
    public static final /* synthetic */ EnumC119960gP7[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC119960gP7 ONLINE_COUNT_REFRESH_INTERVAL_INCREASE;
    public static final EnumC119960gP7 ONLINE_LIKE_COUNT_REFRESH_INTERVAL_INCREASE;
    public static final EnumC119960gP7 REALTIME_LIVE_CENTER_ENTRY_ANIM_BLOCK;
    public static final EnumC119960gP7 REALTIME_LIVE_CENTER_REFRESH_INTERVAL_INCREASE;
    public final String LL;

    static {
        EnumC119960gP7 enumC119960gP7 = new EnumC119960gP7("REALTIME_LIVE_CENTER_ENTRY_ANIM_BLOCK", 0, "realtime_live_center_entry_anim_block");
        REALTIME_LIVE_CENTER_ENTRY_ANIM_BLOCK = enumC119960gP7;
        EnumC119960gP7 enumC119960gP72 = new EnumC119960gP7("REALTIME_LIVE_CENTER_REFRESH_INTERVAL_INCREASE", 1, "realtime_live_center_refresh_interval_increase");
        REALTIME_LIVE_CENTER_REFRESH_INTERVAL_INCREASE = enumC119960gP72;
        EnumC119960gP7 enumC119960gP73 = new EnumC119960gP7("ONLINE_COUNT_REFRESH_INTERVAL_INCREASE", 2, "online_count_refresh_interval_increase");
        ONLINE_COUNT_REFRESH_INTERVAL_INCREASE = enumC119960gP73;
        EnumC119960gP7 enumC119960gP74 = new EnumC119960gP7("ONLINE_LIKE_COUNT_REFRESH_INTERVAL_INCREASE", 3, "online_like_count_refresh_interval_increase");
        ONLINE_LIKE_COUNT_REFRESH_INTERVAL_INCREASE = enumC119960gP74;
        EnumC119960gP7 enumC119960gP75 = new EnumC119960gP7("LIKE_RATE_INTERVAL_INCREASE", 4, "like_rate_interval_increase");
        LIKE_RATE_INTERVAL_INCREASE = enumC119960gP75;
        EnumC119960gP7 enumC119960gP76 = new EnumC119960gP7("INSERT_STICKER_BLOCK", 5, "insert_sticker_block");
        INSERT_STICKER_BLOCK = enumC119960gP76;
        EnumC119960gP7 enumC119960gP77 = new EnumC119960gP7("GUIDE_ANIMATION_BLOCK", 6, "guide_animation_block");
        GUIDE_ANIMATION_BLOCK = enumC119960gP77;
        EnumC119960gP7[] enumC119960gP7Arr = {enumC119960gP7, enumC119960gP72, enumC119960gP73, enumC119960gP74, enumC119960gP75, enumC119960gP76, enumC119960gP77};
        LLJJIJI = enumC119960gP7Arr;
        LLJJIJIIJIL = new 02yl(enumC119960gP7Arr);
    }

    public EnumC119960gP7(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC119960gP7> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC119960gP7 valueOf(String str) {
        return (EnumC119960gP7) 07Xq.LIZ(EnumC119960gP7.class, str);
    }

    public static EnumC119960gP7[] values() {
        return (EnumC119960gP7[]) LLJJIJI.clone();
    }

    public final String getFeatureName() {
        return this.LL;
    }
}
