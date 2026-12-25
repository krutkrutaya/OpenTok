package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gP8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC119970gP8 {
    public static final EnumC119970gP8 ANIM_BLOCK;
    public static final EnumC119970gP8 BADGE_EMOJI_BLOCK;
    public static final EnumC119970gP8 FADING_EDGE_BLOCK;
    public static final EnumC119970gP8 HOT_COMMENT_TRAY_EFFECT_BLOCK;
    public static final EnumC119970gP8 ICON_PRELOAD_BLOCK;
    public static final EnumC119970gP8 IM_TRAFFIC_LIMIT;
    public static final EnumC119970gP8 LIKE_FPS_REDUCE;
    public static final EnumC119970gP8 LIKE_RATE_INTERVAL_INCREASE;
    public static final /* synthetic */ EnumC119970gP8[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC119970gP8 MESSAGE_QUEUE_LENGTH_REDUCE;
    public static final EnumC119970gP8 REFRESH_INTERVAL_INCREASE;
    public final String LL;

    static {
        EnumC119970gP8 enumC119970gP8 = new EnumC119970gP8("REFRESH_INTERVAL_INCREASE", 0, "refresh_interval_increase");
        REFRESH_INTERVAL_INCREASE = enumC119970gP8;
        EnumC119970gP8 enumC119970gP82 = new EnumC119970gP8("MESSAGE_QUEUE_LENGTH_REDUCE", 1, "message_queue_length_reduce");
        MESSAGE_QUEUE_LENGTH_REDUCE = enumC119970gP82;
        EnumC119970gP8 enumC119970gP83 = new EnumC119970gP8("FADING_EDGE_BLOCK", 2, "fading_edge_block");
        FADING_EDGE_BLOCK = enumC119970gP83;
        EnumC119970gP8 enumC119970gP84 = new EnumC119970gP8("ANIM_BLOCK", 3, "anim_block");
        ANIM_BLOCK = enumC119970gP84;
        EnumC119970gP8 enumC119970gP85 = new EnumC119970gP8("BADGE_EMOJI_BLOCK", 4, "badge_emoji_block");
        BADGE_EMOJI_BLOCK = enumC119970gP85;
        EnumC119970gP8 enumC119970gP86 = new EnumC119970gP8("HOT_COMMENT_TRAY_EFFECT_BLOCK", 5, "hot_comment_tray_effect_block");
        HOT_COMMENT_TRAY_EFFECT_BLOCK = enumC119970gP86;
        EnumC119970gP8 enumC119970gP87 = new EnumC119970gP8("LIKE_FPS_REDUCE", 6, "like_fps_reduce");
        LIKE_FPS_REDUCE = enumC119970gP87;
        EnumC119970gP8 enumC119970gP88 = new EnumC119970gP8("LIKE_RATE_INTERVAL_INCREASE", 7, "like_rate_interval_increase");
        LIKE_RATE_INTERVAL_INCREASE = enumC119970gP88;
        EnumC119970gP8 enumC119970gP89 = new EnumC119970gP8("ICON_PRELOAD_BLOCK", 8, "icon_preload_block");
        ICON_PRELOAD_BLOCK = enumC119970gP89;
        EnumC119970gP8 enumC119970gP810 = new EnumC119970gP8("IM_TRAFFIC_LIMIT", 9, "im_traffic_limit");
        IM_TRAFFIC_LIMIT = enumC119970gP810;
        EnumC119970gP8[] enumC119970gP8Arr = {enumC119970gP8, enumC119970gP82, enumC119970gP83, enumC119970gP84, enumC119970gP85, enumC119970gP86, enumC119970gP87, enumC119970gP88, enumC119970gP89, enumC119970gP810};
        LLJJIJI = enumC119970gP8Arr;
        LLJJIJIIJIL = new 02yl(enumC119970gP8Arr);
    }

    public EnumC119970gP8(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC119970gP8> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC119970gP8 valueOf(String str) {
        return (EnumC119970gP8) 07Xq.LIZ(EnumC119970gP8.class, str);
    }

    public static EnumC119970gP8[] values() {
        return (EnumC119970gP8[]) LLJJIJI.clone();
    }

    public final String getFeatureName() {
        return this.LL;
    }
}
