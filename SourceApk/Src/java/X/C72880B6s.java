package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.os.SystemClock;
import android.util.Base64;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* renamed from: X.0B6s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C72880B6s implements InterfaceC72790B6j, InterfaceC72820B6m, InterfaceC72850B6p {
    public static final C72740B6e LLJJJIL = new C72740B6e("proto");
    public final C0B6S LL;
    public final C0B7A LLJJIJI;
    public final C0B7A LLJJIJIIJIL;
    public final C0B6I LLJJIJIL;
    public final InterfaceC72650B5v<String> LLJJJ;

    public C72880B6s(C0B7A c0b7a, C0B7A c0b7a2, C0B6I c0b6i, C0B6S c0b6s, InterfaceC72650B5v<String> interfaceC72650B5v) {
        this.LL = c0b6s;
        this.LLJJIJI = c0b7a;
        this.LLJJIJIIJIL = c0b7a2;
        this.LLJJIJIL = c0b6i;
        this.LLJJJ = interfaceC72650B5v;
    }

    public static Long LJIILIIL(SQLiteDatabase sQLiteDatabase, AbstractC73080B7m abstractC73080B7m) {
        StringBuilder sb = new StringBuilder("backend_name = ? and priority = ?");
        ArrayList arrayList = new ArrayList(Arrays.asList(abstractC73080B7m.LIZIZ(), String.valueOf(C73880BAo.LIZ(abstractC73080B7m.LIZLLL()))));
        if (abstractC73080B7m.LIZJ() != null) {
            sb.append(" and extras = ?");
            arrayList.add(Base64.encodeToString(abstractC73080B7m.LIZJ(), 0));
        } else {
            sb.append(" and extras is null");
        }
        return (Long) LJJIJ(sQLiteDatabase.query("transport_contexts", new String[]{"_id"}, sb.toString(), (String[]) arrayList.toArray(new String[0]), null, null, null), new InterfaceC73350B8n() { // from class: X.0Jwk
            @Override // X.InterfaceC73350B8n
            public final Object apply(Object obj) {
                Cursor cursor = (Cursor) obj;
                if (cursor.moveToNext()) {
                    return Long.valueOf(cursor.getLong(0));
                }
                return null;
            }
        });
    }

    public static String LJJIIZI(Iterable<0Dda> iterable) {
        StringBuilder sb = new StringBuilder("(");
        Iterator<0Dda> it2 = iterable.iterator();
        while (it2.hasNext()) {
            sb.append(it2.next().LIZIZ());
            if (it2.hasNext()) {
                sb.append(',');
            }
        }
        sb.append(')');
        return sb.toString();
    }

    public static <T> T LJJIJ(Cursor cursor, InterfaceC73350B8n<Cursor, T> interfaceC73350B8n) {
        try {
            return interfaceC73350B8n.apply(cursor);
        } finally {
            cursor.close();
        }
    }

    @Override // X.InterfaceC72850B6p
    public final void LIZ() throws 18B5 {
        LJJIFFI(new InterfaceC73350B8n() { // from class: X.1PR2
            @Override // X.InterfaceC73350B8n
            public final Object apply(Object obj) {
                C72880B6s c72880B6s = this.LIZ;
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
                c72880B6s.getClass();
                sQLiteDatabase.compileStatement("DELETE FROM log_event_dropped").execute();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("UPDATE global_log_event_state SET last_metrics_upload_ms=");
                sbLIZ.append(c72880B6s.LLJJIJI.getTime());
                sQLiteDatabase.compileStatement(02y4.LIZIZ(sbLIZ)).execute();
                return null;
            }
        });
    }

    @Override // X.InterfaceC72850B6p
    public final void LIZIZ(long j, 1ZJ9 r4, String str) throws 18B5 {
        LJJIFFI(new 0r71(j, r4, str));
    }

    @Override // X.InterfaceC72790B6j
    public final int LIZJ() {
        return ((Integer) LJJIFFI(new 0r76(this, this.LLJJIJI.getTime() - this.LLJJIJIL.LIZIZ()))).intValue();
    }

    @Override // X.InterfaceC72820B6m
    public final Object LIZLLL(C0B80 c0b80) {
        try {
            return LJI(c0b80);
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // X.InterfaceC72850B6p
    public final 1ZIs LJ() throws 18B5 {
        1ZIt r4 = new 1ZIt();
        HashMap map = new HashMap();
        SQLiteDatabase sQLiteDatabaseLJII = LJII();
        sQLiteDatabaseLJII.beginTransaction();
        try {
            1ZIs r0 = (1ZIs) LJJIJ(sQLiteDatabaseLJII.rawQuery("SELECT log_source, reason, events_dropped_count FROM log_event_dropped", new String[0]), new 1ZJ8(this, map, r4));
            sQLiteDatabaseLJII.setTransactionSuccessful();
            return r0;
        } finally {
            sQLiteDatabaseLJII.endTransaction();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.18B5 */
    public final <T> T LJI(C0B80<T> c0b80) throws 18B5 {
        SQLiteDatabase sQLiteDatabaseLJII = LJII();
        long time = this.LLJJIJIIJIL.getTime();
        while (true) {
            try {
                sQLiteDatabaseLJII.beginTransaction();
                try {
                    T tExecute = c0b80.execute();
                    sQLiteDatabaseLJII.setTransactionSuccessful();
                    return tExecute;
                } finally {
                    sQLiteDatabaseLJII.endTransaction();
                }
            } catch (SQLiteDatabaseLockedException e) {
                if (this.LLJJIJIIJIL.getTime() >= this.LLJJIJIL.LIZ() + time) {
                    throw new 18B5("Timed out while trying to acquire the lock.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.18B5 */
    public final SQLiteDatabase LJII() throws 18B5 {
        C0B6S c0b6s = this.LL;
        Objects.requireNonNull(c0b6s);
        long time = this.LLJJIJIIJIL.getTime();
        while (true) {
            try {
                return c0b6s.getWritableDatabase();
            } catch (SQLiteDatabaseLockedException e) {
                if (this.LLJJIJIIJIL.getTime() >= this.LLJJIJIL.LIZ() + time) {
                    throw new 18B5("Timed out while trying to open db.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }

    public final <T> T LJJIFFI(InterfaceC73350B8n<SQLiteDatabase, T> interfaceC73350B8n) throws 18B5 {
        SQLiteDatabase sQLiteDatabaseLJII = LJII();
        sQLiteDatabaseLJII.beginTransaction();
        try {
            T tApply = interfaceC73350B8n.apply(sQLiteDatabaseLJII);
            sQLiteDatabaseLJII.setTransactionSuccessful();
            return tApply;
        } finally {
            sQLiteDatabaseLJII.endTransaction();
        }
    }

    public final List<0Dda> LJJIIZ(SQLiteDatabase sQLiteDatabase, AbstractC73080B7m abstractC73080B7m, int i) {
        ArrayList arrayList = new ArrayList();
        Long lLJIILIIL = LJIILIIL(sQLiteDatabase, abstractC73080B7m);
        if (lLJIILIIL == null) {
            return arrayList;
        }
        LJJIJ(sQLiteDatabase.query("events", new String[]{"_id", "transport_name", "timestamp_ms", "uptime_ms", "payload_encoding", "payload", "code", "inline"}, "context_id = ?", new String[]{lLJIILIIL.toString()}, null, null, null, String.valueOf(i)), new 0r78(this, arrayList, abstractC73080B7m));
        return arrayList;
    }

    @Override // X.InterfaceC72790B6j
    public final void LJJJJI(Iterable<0Dda> iterable) {
        if (iterable.iterator().hasNext()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DELETE FROM events WHERE _id in ");
            sbLIZ.append(LJJIIZI(iterable));
            LJII().compileStatement(02y4.LIZIZ(sbLIZ)).execute();
        }
    }

    @Override // X.InterfaceC72790B6j
    public final long LJJZ(AbstractC73080B7m abstractC73080B7m) {
        Cursor cursorRawQuery = LJII().rawQuery("SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?", new String[]{abstractC73080B7m.LIZIZ(), String.valueOf(C73880BAo.LIZ(abstractC73080B7m.LIZLLL()))});
        try {
            Long lValueOf = cursorRawQuery.moveToNext() ? Long.valueOf(cursorRawQuery.getLong(0)) : 0L;
            cursorRawQuery.close();
            return lValueOf.longValue();
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }

    @Override // X.InterfaceC72790B6j
    public final void LJLJJI(Iterable<0Dda> iterable) throws 18B5 {
        if (iterable.iterator().hasNext()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in ");
            sbLIZ.append(LJJIIZI(iterable));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            SQLiteDatabase sQLiteDatabaseLJII = LJII();
            sQLiteDatabaseLJII.beginTransaction();
            try {
                sQLiteDatabaseLJII.compileStatement(strLIZIZ).execute();
                Cursor cursorRawQuery = sQLiteDatabaseLJII.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name", null);
                while (cursorRawQuery.moveToNext()) {
                    try {
                        LIZIZ(cursorRawQuery.getInt(0), 1ZJ9.MAX_RETRIES_REACHED, cursorRawQuery.getString(1));
                    } catch (Throwable th) {
                        cursorRawQuery.close();
                        throw th;
                    }
                }
                cursorRawQuery.close();
                sQLiteDatabaseLJII.compileStatement("DELETE FROM events WHERE num_attempts >= 16").execute();
                sQLiteDatabaseLJII.setTransactionSuccessful();
            } finally {
                sQLiteDatabaseLJII.endTransaction();
            }
        }
    }

    @Override // X.InterfaceC72790B6j
    public final boolean LJZ(AbstractC73080B7m abstractC73080B7m) {
        return ((Boolean) LJJIFFI(new 0r77(this, abstractC73080B7m))).booleanValue();
    }

    @Override // X.InterfaceC72790B6j
    public final Iterable<0Dda> LLFFF(AbstractC73080B7m abstractC73080B7m) {
        return (Iterable) LJJIFFI(new 0r7Q(this, abstractC73080B7m));
    }

    @Override // X.InterfaceC72790B6j
    public final 0Ddb LLFII(AbstractC73080B7m abstractC73080B7m, 0CxM r7) {
        abstractC73080B7m.LIZLLL();
        r7.LJI();
        abstractC73080B7m.LIZIZ();
        0CtQ.LIZ("SQLiteEventStore");
        long jLongValue = ((Long) LJJIFFI(new 0EiU(this, r7, abstractC73080B7m))).longValue();
        if (jLongValue < 1) {
            return null;
        }
        return new 0Ddb(jLongValue, abstractC73080B7m, r7);
    }

    @Override // X.InterfaceC72790B6j
    public final Iterable<AbstractC73080B7m> LLII() throws 18B5 {
        SQLiteDatabase sQLiteDatabaseLJII = LJII();
        sQLiteDatabaseLJII.beginTransaction();
        try {
            List list = (List) LJJIJ(sQLiteDatabaseLJII.rawQuery("SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id", new String[0]), new InterfaceC73350B8n() { // from class: X.0B8o
                @Override // X.InterfaceC73350B8n
                public final Object apply(Object obj) {
                    Cursor cursor = (Cursor) obj;
                    ArrayList arrayList = new ArrayList();
                    while (cursor.moveToNext()) {
                        C73100B7o c73100B7oLIZ = AbstractC73080B7m.LIZ();
                        c73100B7oLIZ.LIZIZ(cursor.getString(1));
                        c73100B7oLIZ.LIZJ(C73880BAo.LIZIZ(cursor.getInt(2)));
                        String string = cursor.getString(3);
                        c73100B7oLIZ.LIZIZ = string == null ? null : Base64.decode(string, 0);
                        arrayList.add(c73100B7oLIZ.LIZ());
                    }
                    return arrayList;
                }
            });
            sQLiteDatabaseLJII.setTransactionSuccessful();
            return list;
        } finally {
            sQLiteDatabaseLJII.endTransaction();
        }
    }

    @Override // X.InterfaceC72790B6j
    public final void LLJILJIL(long j, AbstractC73080B7m abstractC73080B7m) throws 18B5 {
        LJJIFFI(new 0r7R(j, abstractC73080B7m));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.LL.close();
    }
}
