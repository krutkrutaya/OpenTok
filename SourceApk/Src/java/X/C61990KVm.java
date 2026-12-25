package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0KVm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C61990KVm {
    public static final String LIZLLL;
    public static final String LJ;
    public static final String LJFF;
    public final 0C8m LIZ;
    public final C0FoF LIZIZ;
    public final 0CCW LIZJ;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WHERE ");
        sbLIZ.append(EnumC34090HLc.COLUMN_CONVERSATION_ID.key);
        sbLIZ.append("=? AND ");
        sbLIZ.append(EnumC34090HLc.COLUMN_IS_PINNED.key);
        sbLIZ.append("=1 AND ");
        EnumC34090HLc enumC34090HLc = EnumC34090HLc.COLUMN_PIN_UPDATE_TIME;
        sbLIZ.append(enumC34090HLc.key);
        sbLIZ.append(">0 ");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("AND ");
        sbLIZ2.append(EnumC34090HLc.COLUMN_DELETED.key);
        sbLIZ2.append("=0 AND ");
        sbLIZ2.append(EnumC34090HLc.COLUMN_NET_STATUS.key);
        sbLIZ2.append("=0 ");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("SELECT rowid,* FROM msg ");
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append("ORDER BY ");
        sbLIZ3.append(EnumC34090HLc.COLUMN_ORDER_INDEX.key);
        sbLIZ3.append(" DESC,");
        sbLIZ3.append(EnumC34090HLc.COLUMN_CREATE_TIME.key);
        sbLIZ3.append(" DESC,");
        EnumC34090HLc enumC34090HLc2 = EnumC34090HLc.COLUMN_SERVER_ID;
        sbLIZ3.append(enumC34090HLc2.key);
        sbLIZ3.append(" ASC");
        LIZLLL = 02y4.LIZIZ(sbLIZ3);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("SELECT COUNT(*) FROM msg ");
        sbLIZ4.append(strLIZIZ);
        sbLIZ4.append(strLIZIZ2);
        LJ = 02y4.LIZIZ(sbLIZ4);
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("SELECT rowid,* FROM msg ");
        sbLIZ5.append(strLIZIZ);
        sbLIZ5.append("ORDER BY ");
        sbLIZ5.append(enumC34090HLc.key);
        sbLIZ5.append(" DESC,");
        sbLIZ5.append(enumC34090HLc2.key);
        sbLIZ5.append(" ASC");
        LJFF = 02y4.LIZIZ(sbLIZ5);
    }

    public C61990KVm(0C8m r2, C0FoF c0FoF) {
        this.LIZ = r2;
        this.LIZIZ = c0FoF;
        this.LIZJ = r2.LJIILLIIL().LIZ();
    }

    public final List<0Eoa> LIZ(String str, String str2, String str3) throws Throwable {
        C0HS8 c0hs8LJIILLIIL;
        if (str == null || str.length() == 0) {
            return 03FD.INSTANCE;
        }
        try {
            c0hs8LJIILLIIL = this.LIZJ.getProxy().LJIILLIIL(str2, str3, new String[]{str});
            if (c0hs8LJIILLIIL == null) {
                throw new IllegalStateException("Pinned-message query returned no cursor");
            }
            try {
                ArrayList arrayList = new ArrayList();
                while (c0hs8LJIILLIIL.moveToNext()) {
                    arrayList.add(this.LIZIZ.LJII(c0hs8LJIILLIIL, true));
                }
                this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                return arrayList;
            } catch (Throwable th) {
                th = th;
                this.LIZJ.LIZ().LIZ(c0hs8LJIILLIIL);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            c0hs8LJIILLIIL = null;
        }
    }
}
