package X;

import android.content.ContentValues;
import com.tencent.wcdb.database.SQLiteDatabase;

/* renamed from: X.1H84, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H84 {
    public static final /* synthetic */ int LIZIZ = 0;
    public final 0Kxt LIZ = 0Kxu.LIZ;

    public final void LIZ(C273541H8i c273541H8i) {
        SQLiteDatabase sQLiteDatabaseLJ = this.LIZ.LIZLLL().LJ();
        if (sQLiteDatabaseLJ == null) {
            return;
        }
        0KyG r4 = new 0KyG("write_style_struct", this.LIZ);
        try {
            ContentValues contentValues = new ContentValues();
            contentValues.put(C1H8I.STYLE_ID.getKey(), c273541H8i.LIZ);
            contentValues.put(C1H8I.STYLE_JSON.getKey(), c273541H8i.LIZIZ);
            sQLiteDatabaseLJ.LJJLIIIJJIZ("bulletin_style_struct", contentValues, 5);
        } catch (Exception e) {
            this.LIZ.LIZ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("insertBulletinBoardStyleStruct failed, styleId: ");
            sbLIZ.append(c273541H8i.LIZ);
            0Kxw.LIZJ("BulletinBoardStyleStructDao", C753602y4.LIZIZ(sbLIZ), e);
            0Ku3 r2 = 0Ku3.DB_SCENE_FAIL;
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            r4.LIZ(r2, message, (String) null);
        }
    }
}
