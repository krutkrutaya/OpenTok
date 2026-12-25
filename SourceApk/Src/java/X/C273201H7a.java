package X;

import com.tencent.wcdb.database.SQLiteDatabase;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1H7a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273201H7a {
    public static final /* synthetic */ int LIZIZ = 0;
    public final 0Kxt LIZ = 0Kxu.LIZ;

    public final boolean LIZ(List<C272681H5a> list) {
        SQLiteDatabase sQLiteDatabaseLJ = this.LIZ.LIZLLL().LJ();
        if (sQLiteDatabaseLJ == null) {
            return false;
        }
        ArrayList arrayList = (ArrayList) C1H78.LIZIZ(list);
        if (arrayList.isEmpty()) {
            return false;
        }
        0KyG r4 = new 0KyG("write_items", this.LIZ);
        try {
            try {
                sQLiteDatabaseLJ.LJI(true);
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Pair pair = (Pair) it.next();
                    sQLiteDatabaseLJ.LJJIJ((String) pair.getFirst(), (Object[]) pair.getSecond());
                }
                sQLiteDatabaseLJ.LJJIJIIJI();
                this.LIZ.LIZ();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("insertBulletinItems success, itemSize: ");
                sbLIZ.append(list.size());
                0Kxw.LJFF("BulletinBoardItemBaseDao", C753602y4.LIZIZ(sbLIZ));
                r4.LIZ(0Ku3.DB_SCENE_SUCCESS, "", (String) null);
                sQLiteDatabaseLJ.LJJIJIIJIL();
                return true;
            } catch (Exception e) {
                this.LIZ.LIZ();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("insertBulletinItems failed, itemSize: ");
                sbLIZ2.append(list.size());
                0Kxw.LIZJ("BulletinBoardItemBaseDao", C753602y4.LIZIZ(sbLIZ2), e);
                0Ku3 r1 = 0Ku3.DB_SCENE_FAIL;
                String message = e.getMessage();
                r4.LIZ(r1, message != null ? message : "", (String) null);
                sQLiteDatabaseLJ.LJJIJIIJIL();
                return false;
            }
        } catch (Throwable th) {
            sQLiteDatabaseLJ.LJJIJIIJIL();
            throw th;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:47|20|(5:(10:22|25|(1:27)|28|49|29|51|30|31|32)(1:23)|51|30|31|32)|24|28|49|29) */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x027e, code lost:
    
        r5 = e;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.util.List<X.C272681H5a>, com.ss.android.ugc.aweme.bulletin.db.modle.BulletinItemCursor> LIZIZ(java.lang.String r33, com.ss.android.ugc.aweme.bulletin.db.modle.BulletinItemCursor r34) {
        /*
            Method dump skipped, instructions count: 699
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C273201H7a.LIZIZ(java.lang.String, com.ss.android.ugc.aweme.bulletin.db.modle.BulletinItemCursor):kotlin.Pair");
    }
}
