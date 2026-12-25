package com.tencent.wcdb.database;

import X.02y4;
import X.0HN7;
import com.tencent.wcdb.support.Log;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SQLiteDebug {
    public static final /* synthetic */ int LIZ = 0;

    public static class PagerStats {
        public ArrayList<DbStats> dbStats;
        public int largestMemAlloc;
        public int memoryUsed;
        public int pageCacheOverflow;
    }

    static {
        SQLiteGlobal.loadLib();
    }

    public static void LIZ(SQLiteConnection sQLiteConnection) {
        try {
            nativeGetLastErrorLine();
            ArrayList arrayList = new ArrayList();
            long jLJIIJJI = sQLiteConnection.LJIIJJI(null);
            if (jLJIIJJI != 0) {
                nativeGetIOTraceStats(jLJIIJJI, arrayList);
                sQLiteConnection.LIZLLL();
            }
        } catch (RuntimeException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Cannot collect I/O trace statistics: ");
            sbLIZ.append(e.getMessage());
            Log.LIZ("WCDB.SQLiteDebug", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZIZ(SQLiteDatabase sQLiteDatabase) {
        try {
            nativeGetLastErrorLine();
            ArrayList arrayList = new ArrayList();
            long jLJ = sQLiteDatabase.LJ("collectIoStat", false);
            if (jLJ != 0) {
                nativeGetIOTraceStats(jLJ, arrayList);
            }
            0HN7 r1 = sQLiteDatabase.LJJL();
            SQLiteConnection sQLiteConnection = r1.LIZIZ;
            if (sQLiteConnection != null) {
                sQLiteConnection.LIZLLL();
            }
            r1.LJIIIIZZ();
        } catch (RuntimeException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Cannot collect I/O trace statistics: ");
            sbLIZ.append(e.getMessage());
            Log.LIZ("WCDB.SQLiteDebug", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static native void nativeGetIOTraceStats(long j, ArrayList<IOTraceStats> arrayList);

    public static native int nativeGetLastErrorLine();

    public static native void nativeGetPagerStats(PagerStats pagerStats);

    public static native void nativeSetIOTraceFlags(int i);
}
