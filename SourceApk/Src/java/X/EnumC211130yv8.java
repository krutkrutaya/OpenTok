package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yv8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC211130yv8 {
    public static final EnumC211130yv8 HOST_CLOSE;
    public static final EnumC211130yv8 HOST_SWITCH;
    public static final EnumC211130yv8 LIVE_END;
    public static final /* synthetic */ EnumC211130yv8[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC211130yv8 NORMAL_END;
    public static final EnumC211130yv8 OTHER;
    public final String LL;

    static {
        EnumC211130yv8 enumC211130yv8 = new EnumC211130yv8("NORMAL_END", 0, "normal_end");
        NORMAL_END = enumC211130yv8;
        EnumC211130yv8 enumC211130yv82 = new EnumC211130yv8("HOST_CLOSE", 1, "host_close");
        HOST_CLOSE = enumC211130yv82;
        EnumC211130yv8 enumC211130yv83 = new EnumC211130yv8("HOST_SWITCH", 2, "host_switch");
        HOST_SWITCH = enumC211130yv83;
        EnumC211130yv8 enumC211130yv84 = new EnumC211130yv8("LIVE_END", 3, "live_end");
        LIVE_END = enumC211130yv84;
        EnumC211130yv8 enumC211130yv85 = new EnumC211130yv8("OTHER", 4, "other");
        OTHER = enumC211130yv85;
        EnumC211130yv8[] enumC211130yv8Arr = {enumC211130yv8, enumC211130yv82, enumC211130yv83, enumC211130yv84, enumC211130yv85};
        LLJJIJI = enumC211130yv8Arr;
        LLJJIJIIJIL = new 02yl(enumC211130yv8Arr);
    }

    public EnumC211130yv8(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC211130yv8> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC211130yv8 valueOf(String str) {
        return (EnumC211130yv8) 07Xq.LIZ(EnumC211130yv8.class, str);
    }

    public static EnumC211130yv8[] values() {
        return (EnumC211130yv8[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
