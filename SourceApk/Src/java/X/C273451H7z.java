package X;

import android.content.ContentValues;
import com.tencent.wcdb.database.SQLiteDatabase;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1H7z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273451H7z {
    public static final /* synthetic */ int LIZIZ = 0;
    public final 0Kxt LIZ = 0Kxu.LIZ;

    public final void LIZ(C273541H8i c273541H8i) {
        SQLiteDatabase sQLiteDatabaseLJ = this.LIZ.LIZLLL().LJ();
        if (sQLiteDatabaseLJ == null) {
            return;
        }
        0KyG r4 = new 0KyG("write_publish_user", this.LIZ);
        try {
            ContentValues contentValues = new ContentValues();
            contentValues.put(C1H8H.USER_ID.getKey(), c273541H8i.LIZ);
            contentValues.put(C1H8H.PUBLISH_USER.getKey(), c273541H8i.LIZIZ);
            sQLiteDatabaseLJ.LJJLIIIJJIZ("bulletin_publish_user", contentValues, 5);
        } catch (Exception e) {
            this.LIZ.LIZ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("insertBulletinBoardPublishUser failed, userId: ");
            sbLIZ.append(c273541H8i.LIZ);
            0Kxw.LIZJ("BulletinBoardPublishUserDao", C753602y4.LIZIZ(sbLIZ), e);
            0Ku3 r2 = 0Ku3.DB_SCENE_FAIL;
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            r4.LIZ(r2, message, (String) null);
        }
    }

    public final List<C273541H8i> LIZIZ(List<String> list) {
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            SQLiteDatabase sQLiteDatabaseLJ = this.LIZ.LIZLLL().LJ();
            C273541H8i c273541H8i = null;
            if (sQLiteDatabaseLJ != null) {
                0KyG r2 = new 0KyG("get_publish_user", this.LIZ);
                try {
                    C1H8H c1h8h = C1H8H.PUBLISH_USER;
                    String[] strArr = {c1h8h.getKey()};
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(C1H8H.USER_ID.getKey());
                    sbLIZ.append(" = ?");
                    0HSE r4 = sQLiteDatabaseLJ.LJLJLJ("bulletin_publish_user", strArr, C753602y4.LIZIZ(sbLIZ), new String[]{str}, (String) null);
                    try {
                        C273541H8i c273541H8i2 = r4.moveToFirst() ? new C273541H8i(str, C1H8C.LIZLLL(r4, c1h8h.getKey())) : null;
                        056Q.LIZ(r4, (Throwable) null);
                        c273541H8i = c273541H8i2;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            056Q.LIZ(r4, th);
                            throw th2;
                        }
                    }
                } catch (Exception e) {
                    this.LIZ.LIZ();
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("queryBulletinBoardPublishUser failed, userId: ");
                    sbLIZ2.append(str);
                    0Kxw.LIZJ("BulletinBoardPublishUserDao", C753602y4.LIZIZ(sbLIZ2), e);
                    0Ku3 r1 = 0Ku3.DB_SCENE_FAIL;
                    String message = e.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    r2.LIZ(r1, message, (String) null);
                }
            }
            if (c273541H8i != null) {
                arrayList.add(c273541H8i);
            }
        }
        return arrayList;
    }
}
