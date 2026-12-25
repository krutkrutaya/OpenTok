package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dbw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104580dbw {
    public static final EnumC104580dbw CREATE_TASK;
    public static final EnumC104580dbw GET_TASK;
    public static final /* synthetic */ EnumC104580dbw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC104580dbw enumC104580dbw = new EnumC104580dbw("CREATE_TASK", 0, "create_task");
        CREATE_TASK = enumC104580dbw;
        EnumC104580dbw enumC104580dbw2 = new EnumC104580dbw("GET_TASK", 1, "get_task");
        GET_TASK = enumC104580dbw2;
        EnumC104580dbw[] enumC104580dbwArr = {enumC104580dbw, enumC104580dbw2};
        LLJJIJI = enumC104580dbwArr;
        LLJJIJIIJIL = new 02yl(enumC104580dbwArr);
    }

    public EnumC104580dbw(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC104580dbw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC104580dbw valueOf(String str) {
        return (EnumC104580dbw) 07Xq.LIZ(EnumC104580dbw.class, str);
    }

    public static EnumC104580dbw[] values() {
        return (EnumC104580dbw[]) LLJJIJI.clone();
    }

    public final String getTrackValue() {
        return this.LL;
    }
}
