package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XTh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC90070XTh {
    public static final EnumC90070XTh ALL_CHECK_PASSED;
    public static final EnumC90070XTh FC_DISABLED;
    public static final /* synthetic */ EnumC90070XTh[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC90070XTh NO_ANCHOR_FC_HANDLER;
    public static final EnumC90070XTh NO_DATA_CHANNEL;
    public static final EnumC90070XTh NO_ROOM_ID;
    public static final EnumC90070XTh NO_VIEWER_FC_HANDLER;
    public static final EnumC90070XTh QUOTA_CHECK_EXEMPTED;
    public static final EnumC90070XTh QUOTA_MAPPING_NOT_INITIALIZED;
    public static final EnumC90070XTh QUOTA_NOT_CONFIGURED;
    public final String LL;

    static {
        EnumC90070XTh enumC90070XTh = new EnumC90070XTh("NO_DATA_CHANNEL", 0, "dataChannel is null");
        NO_DATA_CHANNEL = enumC90070XTh;
        EnumC90070XTh enumC90070XTh2 = new EnumC90070XTh("FC_DISABLED", 1, "frequency control is disabled");
        FC_DISABLED = enumC90070XTh2;
        EnumC90070XTh enumC90070XTh3 = new EnumC90070XTh("NO_ROOM_ID", 2, "no room id");
        NO_ROOM_ID = enumC90070XTh3;
        EnumC90070XTh enumC90070XTh4 = new EnumC90070XTh("NO_ANCHOR_FC_HANDLER", 3, "no anchor fc handler");
        NO_ANCHOR_FC_HANDLER = enumC90070XTh4;
        EnumC90070XTh enumC90070XTh5 = new EnumC90070XTh("NO_VIEWER_FC_HANDLER", 4, "no viewer fc handler");
        NO_VIEWER_FC_HANDLER = enumC90070XTh5;
        EnumC90070XTh enumC90070XTh6 = new EnumC90070XTh("QUOTA_MAPPING_NOT_INITIALIZED", 5, "quota mapping is not initialized");
        QUOTA_MAPPING_NOT_INITIALIZED = enumC90070XTh6;
        EnumC90070XTh enumC90070XTh7 = new EnumC90070XTh("QUOTA_NOT_CONFIGURED", 6, "quota is not configured");
        QUOTA_NOT_CONFIGURED = enumC90070XTh7;
        EnumC90070XTh enumC90070XTh8 = new EnumC90070XTh("QUOTA_CHECK_EXEMPTED", 7, "quota check is exempted");
        QUOTA_CHECK_EXEMPTED = enumC90070XTh8;
        EnumC90070XTh enumC90070XTh9 = new EnumC90070XTh("ALL_CHECK_PASSED", 8, "all check passed");
        ALL_CHECK_PASSED = enumC90070XTh9;
        EnumC90070XTh[] enumC90070XThArr = {enumC90070XTh, enumC90070XTh2, enumC90070XTh3, enumC90070XTh4, enumC90070XTh5, enumC90070XTh6, enumC90070XTh7, enumC90070XTh8, enumC90070XTh9};
        LLJJIJI = enumC90070XThArr;
        LLJJIJIIJIL = new 02yl(enumC90070XThArr);
    }

    public EnumC90070XTh(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC90070XTh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC90070XTh valueOf(String str) {
        return (EnumC90070XTh) 07Xq.LIZ(EnumC90070XTh.class, str);
    }

    public static EnumC90070XTh[] values() {
        return (EnumC90070XTh[]) LLJJIJI.clone();
    }

    public final String getDesc() {
        return this.LL;
    }
}
