package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.aigc.adaptation.creation.migration.LegacyAigcTaskSnapshotSqlReader$query$2", f = "LegacyAigcTaskSnapshotSqlReader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Q4o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243261Q4o extends 03z8 implements Function2<033M, 03z4<? super List<? extends 1FjV>>, Object> {
    public final /* synthetic */ C1Q60 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String[] LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243261Q4o(C1Q60 c1q60, String str, String[] strArr, 03z4<? super C243261Q4o> r5) {
        super(2, r5);
        this.LL = c1q60;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = strArr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C243261Q4o(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        SQLiteDatabase sQLiteDatabaseOpenDatabase;
        ArrayList arrayList;
        Cursor cursorRawQuery;
        C1Q60 c1q60;
        02xm.LIZ("LegacyAigcTaskSnapshotSqlReader@ac29.query$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        File databasePath = this.LL.LIZ.getDatabasePath("creation_async_task.db");
        if (!databasePath.exists()) {
            05xg.LIZLLL(0MHJ.LIZIZ, "LegacyAigcTaskSnapshotSqlReader", "legacy db not found");
            03FD r0 = 03FD.INSTANCE;
            02xm.LIZIZ("LegacyAigcTaskSnapshotSqlReader@ac29.query$2");
            return r0;
        }
        SQLiteDatabase sQLiteDatabase = null;
        try {
            try {
                sQLiteDatabaseOpenDatabase = SQLiteDatabase.openDatabase(databasePath.getPath(), null, 1);
            } catch (Throwable th) {
                th = th;
                sQLiteDatabaseOpenDatabase = sQLiteDatabase;
            }
        } catch (Exception e) {
            e = e;
        }
        try {
            String strLJFF = C1Q60.LIZIZ.get(databasePath.getPath());
            if (strLJFF == null) {
                C1Q60 c1q602 = this.LL;
                String path = databasePath.getPath();
                c1q602.getClass();
                strLJFF = C1Q60.LJFF(sQLiteDatabaseOpenDatabase, path);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SELECT ");
            sbLIZ.append(strLJFF);
            sbLIZ.append(" FROM creation_async_task WHERE ");
            sbLIZ.append(this.LLJJIJI);
            cursorRawQuery = sQLiteDatabaseOpenDatabase.rawQuery(02y4.LIZIZ(sbLIZ), this.LLJJIJIIJIL);
            c1q60 = this.LL;
            try {
            } finally {
            }
        } catch (Exception e2) {
            e = e2;
            sQLiteDatabase = sQLiteDatabaseOpenDatabase;
            0MHJ r2 = 0MHJ.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("query failed: ");
            sbLIZ2.append(e.getMessage());
            05xg.LJIIIIZZ(r2, "LegacyAigcTaskSnapshotSqlReader", 02y4.LIZIZ(sbLIZ2));
            arrayList = 03FD.INSTANCE;
            if (sQLiteDatabase != null) {
                sQLiteDatabase.close();
            }
            02xm.LIZIZ("LegacyAigcTaskSnapshotSqlReader@ac29.query$2");
            return arrayList;
        } catch (Throwable th2) {
            th = th2;
            if (sQLiteDatabaseOpenDatabase != null) {
                sQLiteDatabaseOpenDatabase.close();
            }
            throw th;
        }
        if (!cursorRawQuery.moveToFirst()) {
            03FD r02 = 03FD.INSTANCE;
            C056Q.LIZ(cursorRawQuery, null);
            sQLiteDatabaseOpenDatabase.close();
            02xm.LIZIZ("LegacyAigcTaskSnapshotSqlReader@ac29.query$2");
            return r02;
        }
        arrayList = new ArrayList();
        do {
            c1q60.getClass();
            arrayList.add(C1Q60.LJI(cursorRawQuery));
        } while (cursorRawQuery.moveToNext());
        C056Q.LIZ(cursorRawQuery, null);
        sQLiteDatabaseOpenDatabase.close();
        02xm.LIZIZ("LegacyAigcTaskSnapshotSqlReader@ac29.query$2");
        return arrayList;
    }
}
