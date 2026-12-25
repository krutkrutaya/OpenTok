package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dMg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC218220dMg {
    public static final EnumC218220dMg IDX_BOARD_ID;
    public static final EnumC218220dMg IDX_CREATE_TIME;
    public static final EnumC218220dMg IDX_PUBLISH_USER;
    public static final EnumC218220dMg IDX_STATUS_READ;
    public static final EnumC218220dMg IDX_TYPE_STATUS;
    public static final /* synthetic */ EnumC218220dMg[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public final String LL;
    public final String LLJJIJI;

    static {
        EnumC218220dMg enumC218220dMg = new EnumC218220dMg("IDX_BOARD_ID", 0, "idx_bulletin_board_id", "bulletin_board_id");
        IDX_BOARD_ID = enumC218220dMg;
        EnumC218220dMg enumC218220dMg2 = new EnumC218220dMg("IDX_PUBLISH_USER", 1, "idx_publish_user", "publish_user_id");
        IDX_PUBLISH_USER = enumC218220dMg2;
        EnumC218220dMg enumC218220dMg3 = new EnumC218220dMg("IDX_CREATE_TIME", 2, "idx_create_time", "create_time DESC");
        IDX_CREATE_TIME = enumC218220dMg3;
        EnumC218220dMg enumC218220dMg4 = new EnumC218220dMg("IDX_STATUS_READ", 3, "idx_status_read", "status, has_read");
        IDX_STATUS_READ = enumC218220dMg4;
        EnumC218220dMg enumC218220dMg5 = new EnumC218220dMg("IDX_TYPE_STATUS", 4, "idx_type_status", "type, status");
        IDX_TYPE_STATUS = enumC218220dMg5;
        EnumC218220dMg[] enumC218220dMgArr = {enumC218220dMg, enumC218220dMg2, enumC218220dMg3, enumC218220dMg4, enumC218220dMg5};
        LLJJIJIIJIL = enumC218220dMgArr;
        LLJJIJIL = new 02yl(enumC218220dMgArr);
    }

    public EnumC218220dMg(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static 02yk<EnumC218220dMg> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC218220dMg valueOf(String str) {
        return (EnumC218220dMg) 07Xq.LIZ(EnumC218220dMg.class, str);
    }

    public static EnumC218220dMg[] values() {
        return (EnumC218220dMg[]) LLJJIJIIJIL.clone();
    }

    public final String getColumns() {
        return this.LLJJIJI;
    }

    public final String getIndexName() {
        return this.LL;
    }
}
