package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dMh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC218230dMh {
    public static final EnumC218230dMh IDX_REOPEN_DEADLINE;
    public static final /* synthetic */ EnumC218230dMh[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public final String LL = "idx_reopen_deadline";
    public final String LLJJIJI = "reopen_deadline_time";

    static {
        EnumC218230dMh enumC218230dMh = new EnumC218230dMh();
        IDX_REOPEN_DEADLINE = enumC218230dMh;
        EnumC218230dMh[] enumC218230dMhArr = {enumC218230dMh};
        LLJJIJIIJIL = enumC218230dMhArr;
        LLJJIJIL = new 02yl(enumC218230dMhArr);
    }

    public static 02yk<EnumC218230dMh> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC218230dMh valueOf(String str) {
        return (EnumC218230dMh) 07Xq.LIZ(EnumC218230dMh.class, str);
    }

    public static EnumC218230dMh[] values() {
        return (EnumC218230dMh[]) LLJJIJIIJIL.clone();
    }

    public final String getColumns() {
        return this.LLJJIJI;
    }

    public final String getIndexName() {
        return this.LL;
    }
}
