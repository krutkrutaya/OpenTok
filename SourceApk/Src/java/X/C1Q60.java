package X;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import java.io.IOException;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.text.c0;

/* renamed from: X.1Q60, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q60 implements 1Flj {
    public static final ConcurrentHashMap<String, String> LIZIZ = new ConcurrentHashMap<>();
    public static final List<C1Q63> LIZJ = 0304.LJIIJJI(new C1Q63[]{new C1Q63("id", "''"), new C1Q63("name", "''"), new C1Q63("icon", "''"), new C1Q63("type", "''"), new C1Q63("status", "''"), new C1Q63("async_status", "''"), new C1Q63("step", "''"), new C1Q63("progress", "0"), new C1Q63("child_task_id", "''"), new C1Q63("parent_task_id", "''"), new C1Q63("creation_id", "''"), new C1Q63("creation_version", "0"), new C1Q63("source", "''"), new C1Q63("extra", "''"), new C1Q63("prompt", "''"), new C1Q63("error_code", "0"), new C1Q63("error_msg", "''"), new C1Q63("fail_reason_msg", "''"), new C1Q63("resource_id", "''"), new C1Q63("server_task_id", "''"), new C1Q63("remain_time", "-1"), new C1Q63("log_extra", "''"), new C1Q63("remain_time_stage", "0"), new C1Q63("ai_creation_id", "''"), new C1Q63("input_cache", "''"), new C1Q63("quota_result", "''"), new C1Q63("created_at", "0")});
    public final Context LIZ;

    public C1Q60(Context context) {
        this.LIZ = context;
    }

    public static String LJFF(SQLiteDatabase sQLiteDatabase, String str) throws IOException {
        ConcurrentHashMap<String, String> concurrentHashMap = LIZIZ;
        String strLJJLIIIJLJLI = concurrentHashMap.get(str);
        if (strLJJLIIIJLJLI == null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Cursor cursorRawQuery = sQLiteDatabase.rawQuery("PRAGMA table_info(creation_async_task)", null);
            try {
                int columnIndex = cursorRawQuery.getColumnIndex("name");
                while (columnIndex >= 0) {
                    if (!cursorRawQuery.moveToNext()) {
                        break;
                    }
                    linkedHashSet.add(cursorRawQuery.getString(columnIndex));
                }
                C056Q.LIZ(cursorRawQuery, null);
                strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(LIZJ, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AwS560S0100000_39_I1(linkedHashSet, (Set<String>) 165), 30);
                String strPutIfAbsent = concurrentHashMap.putIfAbsent(str, strLJJLIIIJLJLI);
                if (strPutIfAbsent != null) {
                    strLJJLIIIJLJLI = strPutIfAbsent;
                }
            } finally {
            }
        }
        return strLJJLIIIJLJLI;
    }

    public static 1FjV LJI(Cursor cursor) {
        String strLJIIIIZZ = LJIIIIZZ(cursor, "id");
        String strLJIIIIZZ2 = LJIIIIZZ(cursor, "name");
        String strLJIIIIZZ3 = LJIIIIZZ(cursor, "icon");
        String strLJIIIIZZ4 = LJIIIIZZ(cursor, "type");
        String strLJIIIIZZ5 = LJIIIIZZ(cursor, "status");
        String strLJIIIIZZ6 = LJIIIIZZ(cursor, "async_status");
        String strLJIIIIZZ7 = LJIIIIZZ(cursor, "step");
        int iLJII = LJII(cursor, "progress");
        String strLJIIIIZZ8 = LJIIIIZZ(cursor, "parent_task_id");
        String strLJIIIIZZ9 = LJIIIIZZ(cursor, "child_task_id");
        String strLJIIIIZZ10 = LJIIIIZZ(cursor, "creation_id");
        int iLJII2 = LJII(cursor, "creation_version");
        String strLJIIIIZZ11 = LJIIIIZZ(cursor, "source");
        String strLJIIIIZZ12 = LJIIIIZZ(cursor, "extra");
        String strLJIIIIZZ13 = LJIIIIZZ(cursor, "prompt");
        int iLJII3 = LJII(cursor, "error_code");
        String strLJIIIIZZ14 = LJIIIIZZ(cursor, "error_msg");
        String strLJIIIIZZ15 = LJIIIIZZ(cursor, "fail_reason_msg");
        String strLJIIIIZZ16 = LJIIIIZZ(cursor, "resource_id");
        String strLJIIIIZZ17 = LJIIIIZZ(cursor, "server_task_id");
        int columnIndex = cursor.getColumnIndex("remain_time");
        long j = (columnIndex < 0 || cursor.isNull(columnIndex)) ? 0L : cursor.getLong(columnIndex);
        int iLJII4 = LJII(cursor, "remain_time_stage");
        String strLJIIIIZZ18 = LJIIIIZZ(cursor, "ai_creation_id");
        String strLJIIIIZZ19 = LJIIIIZZ(cursor, "input_cache");
        String strLJIIIIZZ20 = LJIIIIZZ(cursor, "quota_result");
        int columnIndex2 = cursor.getColumnIndex("created_at");
        return new 1FjV(iLJII, iLJII3, iLJII4, iLJII2, j, (columnIndex2 < 0 || cursor.isNull(columnIndex2)) ? 0L : cursor.getLong(columnIndex2), strLJIIIIZZ, strLJIIIIZZ2, strLJIIIIZZ4, strLJIIIIZZ5, strLJIIIIZZ6, strLJIIIIZZ7, strLJIIIIZZ8, strLJIIIIZZ9, strLJIIIIZZ10, strLJIIIIZZ11, strLJIIIIZZ12, strLJIIIIZZ13, strLJIIIIZZ14, strLJIIIIZZ15, strLJIIIIZZ16, strLJIIIIZZ17, strLJIIIIZZ19, strLJIIIIZZ20, strLJIIIIZZ18, LJIIIIZZ(cursor, "log_extra"), strLJIIIIZZ3);
    }

    public static final int LJII(Cursor cursor, String str) {
        int columnIndex = cursor.getColumnIndex(str);
        if (columnIndex < 0 || cursor.isNull(columnIndex)) {
            return 0;
        }
        return cursor.getInt(columnIndex);
    }

    public static final String LJIIIIZZ(Cursor cursor, String str) {
        int columnIndex = cursor.getColumnIndex(str);
        return (columnIndex < 0 || cursor.isNull(columnIndex)) ? "" : cursor.getString(columnIndex);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00dc  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x008f -> B:11:0x002e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.List<java.lang.String> r19, X.03z4<? super java.util.List<X.1FjV>> r20) {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Q60.LIZ(java.util.List, X.03z4):java.lang.Object");
    }

    public final Object LIZIZ(String str, 03z6 r3) {
        return LIZ(Collections.singletonList(str), r3);
    }

    public final Object LIZJ(String str, 1Flc r7) {
        if (c0.LJJJJJ(str)) {
            return 03FD.INSTANCE;
        }
        String[] strArr = new String[5];
        int i = 0;
        do {
            strArr[i] = str;
            i++;
        } while (i < 5);
        return 040A.LJI(r7, 03M1.LIZJ, new C243261Q4o(this, "server_task_id = ? OR id IN (SELECT parent_task_id FROM creation_async_task WHERE server_task_id = ? AND parent_task_id != '') OR parent_task_id IN (SELECT parent_task_id FROM creation_async_task WHERE server_task_id = ? AND parent_task_id != '') OR parent_task_id IN (SELECT id FROM creation_async_task WHERE server_task_id = ?) OR creation_id IN (SELECT creation_id FROM creation_async_task WHERE server_task_id = ? AND creation_id != '')", strArr, null));
    }

    public final Object LIZLLL(String str, 1Flb r5) {
        return c0.LJJJJJ(str) ? 07Hl.LJ(0) : 040A.LJI(r5, 03M1.LIZJ, new C243271Q4p(this, str, null));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0102  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x00b5 -> B:11:0x002e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.util.List<java.lang.String> r20, X.03z4<? super java.util.List<X.1FjV>> r21) {
        /*
            Method dump skipped, instructions count: 308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Q60.LJ(java.util.List, X.03z4):java.lang.Object");
    }
}
