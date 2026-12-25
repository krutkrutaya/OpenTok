package X;

/* renamed from: X.0Oui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C52520Oui {
    public static final /* synthetic */ C52520Oui LIZ = new C52520Oui();
    public static final String LIZIZ;
    public static final String LIZJ;
    public static final String LIZLLL;
    public static final String LJ;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("create table if not exists RECENT_SHARE (");
        1H9A r4 = 1H9A.COLUMN_ID;
        sbLIZ.append(r4.key);
        sbLIZ.append(' ');
        sbLIZ.append(r4.type);
        sbLIZ.append(',');
        1H9A r1 = 1H9A.COLUMN_SHARE_TIME;
        sbLIZ.append(r1.key);
        sbLIZ.append(' ');
        sbLIZ.append(r1.type);
        sbLIZ.append(");");
        LIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("create table if not exists RECENT_SHARE (");
        sbLIZ2.append(r4.key);
        sbLIZ2.append(' ');
        sbLIZ2.append(r4.type);
        sbLIZ2.append(',');
        sbLIZ2.append(r1.key);
        sbLIZ2.append(' ');
        sbLIZ2.append(r1.type);
        sbLIZ2.append(',');
        1H9A r12 = 1H9A.COLUMN_SEND_TIME;
        sbLIZ2.append(r12.key);
        sbLIZ2.append(' ');
        sbLIZ2.append(r12.type);
        sbLIZ2.append(',');
        1H9A r13 = 1H9A.COLUMN_CURR_UID;
        sbLIZ2.append(r13.key);
        sbLIZ2.append(' ');
        sbLIZ2.append(r13.type);
        sbLIZ2.append(",PRIMARY KEY(");
        sbLIZ2.append(r4.key);
        sbLIZ2.append(", ");
        sbLIZ2.append(r13.key);
        sbLIZ2.append("));");
        LIZJ = 02y4.LIZIZ(sbLIZ2);
        LIZLLL = "DROP TABLE IF EXISTS RECENT_SHARE";
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("ALTER table RECENT_SHARE ADD column ");
        1H9A r14 = 1H9A.COLUMN_SHARE_TYPE;
        sbLIZ3.append(r14.key);
        sbLIZ3.append(' ');
        sbLIZ3.append(r14.type);
        sbLIZ3.append(';');
        LJ = 02y4.LIZIZ(sbLIZ3);
    }
}
