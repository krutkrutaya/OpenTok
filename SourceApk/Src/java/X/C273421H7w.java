package X;

import com.tencent.wcdb.database.SQLiteDatabase;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H7w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273421H7w {
    public static final /* synthetic */ int LIZJ = 0;
    public final 0Kxt LIZ = 0Kxu.LIZ;
    public volatile boolean LIZIZ;

    public static boolean LIZJ(SQLiteDatabase sQLiteDatabase) {
        0HSE r4 = sQLiteDatabase.LJLLILLLL("PRAGMA table_info(bulletin_fold_config)", (Object[]) null, (String) null);
        try {
            int columnIndex = r4.getColumnIndex("name");
            if (columnIndex != -1 && r4.moveToPosition(0)) {
                while (!Intrinsics.LJI(r4.getString(columnIndex), C1H8F.IDENTITY.getKey())) {
                    if (!r4.moveToNext()) {
                        056Q.LIZ(r4, (Throwable) null);
                        return true;
                    }
                }
                056Q.LIZ(r4, (Throwable) null);
                return false;
            }
            056Q.LIZ(r4, (Throwable) null);
            return false;
        } finally {
        }
    }

    public final void LIZ(Integer num, String str) {
        SQLiteDatabase sQLiteDatabaseLJ = this.LIZ.LIZLLL().LJ();
        if (sQLiteDatabaseLJ == null) {
            return;
        }
        try {
            LIZIZ(sQLiteDatabaseLJ);
            if (num == null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(C1H8F.BULLETIN_BOARD_ID.getKey());
                sbLIZ.append(" = ?");
                sQLiteDatabaseLJ.LJII("bulletin_fold_config", C753602y4.LIZIZ(sbLIZ), new String[]{str});
                return;
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(C1H8F.BULLETIN_BOARD_ID.getKey());
            sbLIZ2.append(" = ? AND ");
            sbLIZ2.append(C1H8F.IDENTITY.getKey());
            sbLIZ2.append(" = ?");
            sQLiteDatabaseLJ.LJII("bulletin_fold_config", C753602y4.LIZIZ(sbLIZ2), new String[]{str, num.toString()});
        } catch (Exception e) {
            this.LIZ.LIZ();
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("deleteBulletinBoardFoldConfig failed, bulletinBoardId: ");
            sbLIZ3.append(str);
            sbLIZ3.append(", identity: ");
            sbLIZ3.append(num);
            0Kxw.LIZJ("BulletinBoardFoldConfigDao", C753602y4.LIZIZ(sbLIZ3), e);
        }
    }

    public final void LIZIZ(SQLiteDatabase sQLiteDatabase) {
        if (this.LIZIZ) {
            return;
        }
        synchronized (this) {
            if (this.LIZIZ) {
                return;
            }
            if (LIZJ(sQLiteDatabase)) {
                sQLiteDatabase.LJJIJ("DROP TABLE IF EXISTS bulletin_fold_config", (Object[]) null);
            }
            sQLiteDatabase.LJJIJ(C1H8L.LIZ(), (Object[]) null);
            this.LIZIZ = true;
        }
    }

    public final C1H8P LIZLLL(int i, String str) {
        SQLiteDatabase sQLiteDatabaseLJ = this.LIZ.LIZLLL().LJ();
        if (sQLiteDatabaseLJ == null) {
            return null;
        }
        0KyG r2 = new 0KyG("get_fold_config", this.LIZ);
        try {
            LIZIZ(sQLiteDatabaseLJ);
            C1H8F c1h8f = C1H8F.FOLD_CONFIG_JSON;
            String[] strArr = {c1h8f.getKey()};
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(C1H8F.BULLETIN_BOARD_ID.getKey());
            sbLIZ.append(" = ? AND ");
            sbLIZ.append(C1H8F.IDENTITY.getKey());
            sbLIZ.append(" = ?");
            0HSE r3 = sQLiteDatabaseLJ.LJLJLJ("bulletin_fold_config", strArr, C753602y4.LIZIZ(sbLIZ), new String[]{str, String.valueOf(i)}, (String) null);
            try {
                C1H8P c1h8p = r3.moveToPosition(0) ? new C1H8P(str, i, C1H8C.LIZLLL(r3, c1h8f.getKey())) : null;
                056Q.LIZ(r3, (Throwable) null);
                return c1h8p;
            } finally {
            }
        } catch (Exception e) {
            this.LIZ.LIZ();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("queryBulletinBoardFoldConfig failed, bulletinBoardId: ");
            sbLIZ2.append(str);
            sbLIZ2.append(", identity: ");
            sbLIZ2.append(i);
            0Kxw.LIZJ("BulletinBoardFoldConfigDao", C753602y4.LIZIZ(sbLIZ2), e);
            0Ku3 r1 = 0Ku3.DB_SCENE_FAIL;
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            r2.LIZ(r1, message, (String) null);
            return null;
        }
    }
}
