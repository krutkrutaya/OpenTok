package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dbt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104550dbt {
    public static final EnumC104550dbt ENTER_BROADCAST_ROOM;
    public static final /* synthetic */ EnumC104550dbt[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC104550dbt LYNX_PAGE_SHOW;
    public final 00Wt LL;

    static {
        00Wt r1 = 00Wt.DY_TAB_LIVING_LOAD;
        EnumC104550dbt enumC104550dbt = new EnumC104550dbt("ENTER_BROADCAST_ROOM", 0, r1);
        ENTER_BROADCAST_ROOM = enumC104550dbt;
        EnumC104550dbt enumC104550dbt2 = new EnumC104550dbt("LYNX_PAGE_SHOW", 1, r1);
        LYNX_PAGE_SHOW = enumC104550dbt2;
        EnumC104550dbt[] enumC104550dbtArr = {enumC104550dbt, enumC104550dbt2};
        LLJJIJI = enumC104550dbtArr;
        LLJJIJIIJIL = new 02yl(enumC104550dbtArr);
    }

    public EnumC104550dbt(String str, int i, 00Wt r3) {
        this.LL = r3;
    }

    public static 02yk<EnumC104550dbt> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC104550dbt valueOf(String str) {
        return (EnumC104550dbt) 07Xq.LIZ(EnumC104550dbt.class, str);
    }

    public static EnumC104550dbt[] values() {
        return (EnumC104550dbt[]) LLJJIJI.clone();
    }

    public final 00Wt getTargetScene() {
        return this.LL;
    }
}
