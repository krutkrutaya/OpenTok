package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ryf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC316031Ryf {
    public static final /* synthetic */ EnumC316031Ryf[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC316031Ryf NETWORK_NO_TOAST;
    public static final EnumC316031Ryf NETWORK_WIFI_TOAST;
    public static final EnumC316031Ryf RETURN_FYP;
    public static final EnumC316031Ryf SCREEN_RECORDING_TOAST;
    public static final EnumC316031Ryf START_DOWNLOADING_TOAST;
    public static final EnumC316031Ryf STORAGE_FULL_TOAST;
    public static final EnumC316031Ryf SWITCH_TIER_NO_NET_TOAST;
    public static final EnumC316031Ryf UPDATED_COUNT_TOAST;
    public static final EnumC316031Ryf WATCH_ALL_OFFLINE_VIDEOS_TOAST;
    public final String LL;

    static {
        EnumC316031Ryf enumC316031Ryf = new EnumC316031Ryf("SCREEN_RECORDING_TOAST", 0);
        SCREEN_RECORDING_TOAST = enumC316031Ryf;
        EnumC316031Ryf enumC316031Ryf2 = new EnumC316031Ryf("UPDATED_COUNT_TOAST", 1);
        UPDATED_COUNT_TOAST = enumC316031Ryf2;
        EnumC316031Ryf enumC316031Ryf3 = new EnumC316031Ryf("STORAGE_FULL_TOAST", 2);
        STORAGE_FULL_TOAST = enumC316031Ryf3;
        EnumC316031Ryf enumC316031Ryf4 = new EnumC316031Ryf("NETWORK_NO_TOAST", 3);
        NETWORK_NO_TOAST = enumC316031Ryf4;
        EnumC316031Ryf enumC316031Ryf5 = new EnumC316031Ryf("NETWORK_WIFI_TOAST", 4);
        NETWORK_WIFI_TOAST = enumC316031Ryf5;
        EnumC316031Ryf enumC316031Ryf6 = new EnumC316031Ryf("START_DOWNLOADING_TOAST", 5);
        START_DOWNLOADING_TOAST = enumC316031Ryf6;
        EnumC316031Ryf enumC316031Ryf7 = new EnumC316031Ryf("RETURN_FYP", 6, "return_fyp");
        RETURN_FYP = enumC316031Ryf7;
        EnumC316031Ryf enumC316031Ryf8 = new EnumC316031Ryf("WATCH_ALL_OFFLINE_VIDEOS_TOAST", 7, "watch_all_offline_videos");
        WATCH_ALL_OFFLINE_VIDEOS_TOAST = enumC316031Ryf8;
        EnumC316031Ryf enumC316031Ryf9 = new EnumC316031Ryf("SWITCH_TIER_NO_NET_TOAST", 8);
        SWITCH_TIER_NO_NET_TOAST = enumC316031Ryf9;
        EnumC316031Ryf[] enumC316031RyfArr = {enumC316031Ryf, enumC316031Ryf2, enumC316031Ryf3, enumC316031Ryf4, enumC316031Ryf5, enumC316031Ryf6, enumC316031Ryf7, enumC316031Ryf8, enumC316031Ryf9};
        LLJJIJI = enumC316031RyfArr;
        LLJJIJIIJIL = new 02yl(enumC316031RyfArr);
    }

    public /* synthetic */ EnumC316031Ryf(String str, int i) {
        this(str, i, "");
    }

    public EnumC316031Ryf(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC316031Ryf> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC316031Ryf valueOf(String str) {
        return (EnumC316031Ryf) 07Xq.LIZ(EnumC316031Ryf.class, str);
    }

    public static EnumC316031Ryf[] values() {
        return (EnumC316031Ryf[]) LLJJIJI.clone();
    }

    public final String getMobName() {
        return this.LL;
    }
}
