package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.06a7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EnumC156906a7 {
    public static final EnumC156906a7 COLD_START;
    public static final /* synthetic */ EnumC156906a7[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC156906a7 START_LIVE;
    public final String LL;

    static {
        EnumC156906a7 enumC156906a7 = new EnumC156906a7("COLD_START", 0, "cold_start");
        COLD_START = enumC156906a7;
        EnumC156906a7 enumC156906a72 = new EnumC156906a7("START_LIVE", 1, "start_live");
        START_LIVE = enumC156906a72;
        EnumC156906a7[] enumC156906a7Arr = {enumC156906a7, enumC156906a72};
        LLJJIJI = enumC156906a7Arr;
        LLJJIJIIJIL = new 02yl(enumC156906a7Arr);
    }

    public EnumC156906a7(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC156906a7> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC156906a7 valueOf(String str) {
        return (EnumC156906a7) 07Xq.LIZ(EnumC156906a7.class, str);
    }

    public static EnumC156906a7[] values() {
        return (EnumC156906a7[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
