package X;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import android.util.Base64;
import java.util.Arrays;
import java.util.Collections;
import java.util.Map;

/* renamed from: X.0EiU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class C28440EiU implements 0B8n {
    public final /* synthetic */ 0B6s LIZ;
    public final /* synthetic */ 0CxM LIZIZ;
    public final /* synthetic */ 0B7m LIZJ;

    public /* synthetic */ C28440EiU(0B6s r1, 0CxM r2, 0B7m r3) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    public final Object apply(Object obj) {
        long jInsert;
        0B6s r5 = this.LIZ;
        0CxM r7 = this.LIZIZ;
        0B7m r8 = this.LIZJ;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        if (r5.LJII().compileStatement("PRAGMA page_count").simpleQueryForLong() * r5.LJII().compileStatement("PRAGMA page_size").simpleQueryForLong() >= r5.LLJJIJIL.LJ()) {
            r5.LIZIZ(1L, 1ZJ9.CACHE_FULL, r7.LJI());
            return -1L;
        }
        Long lLJIILIIL = 0B6s.LJIILIIL(sQLiteDatabase, r8);
        if (lLJIILIIL != null) {
            jInsert = lLJIILIIL.longValue();
        } else {
            ContentValues contentValues = new ContentValues();
            contentValues.put("backend_name", r8.LIZIZ());
            contentValues.put("priority", Integer.valueOf(0BAo.LIZ(r8.LIZLLL())));
            contentValues.put("next_request_ms", (Integer) 0);
            if (r8.LIZJ() != null) {
                contentValues.put("extras", Base64.encodeToString(r8.LIZJ(), 0));
            }
            jInsert = sQLiteDatabase.insert("transport_contexts", null, contentValues);
        }
        int iLIZLLL = r5.LLJJIJIL.LIZLLL();
        byte[] bArr = r7.LIZLLL().LIZIZ;
        boolean z = bArr.length <= iLIZLLL;
        ContentValues contentValues2 = new ContentValues();
        contentValues2.put("context_id", Long.valueOf(jInsert));
        contentValues2.put("transport_name", r7.LJI());
        contentValues2.put("timestamp_ms", Long.valueOf(r7.LJ()));
        contentValues2.put("uptime_ms", Long.valueOf(r7.LJII()));
        contentValues2.put("payload_encoding", r7.LIZLLL().LIZ.LIZ);
        contentValues2.put("code", r7.LIZJ());
        contentValues2.put("num_attempts", (Integer) 0);
        contentValues2.put("inline", Boolean.valueOf(z));
        contentValues2.put("payload", z ? bArr : new byte[0]);
        long jInsert2 = sQLiteDatabase.insert("events", null, contentValues2);
        if (!z) {
            int iCeil = (int) Math.ceil(bArr.length / iLIZLLL);
            for (int i = 1; i <= iCeil; i++) {
                byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, (i - 1) * iLIZLLL, Math.min(i * iLIZLLL, bArr.length));
                ContentValues contentValues3 = new ContentValues();
                contentValues3.put("event_id", Long.valueOf(jInsert2));
                contentValues3.put("sequence_num", Integer.valueOf(i));
                contentValues3.put("bytes", bArrCopyOfRange);
                sQLiteDatabase.insert("event_payloads", null, contentValues3);
            }
        }
        for (Map.Entry entry : Collections.unmodifiableMap(r7.LIZIZ()).entrySet()) {
            ContentValues contentValues4 = new ContentValues();
            contentValues4.put("event_id", Long.valueOf(jInsert2));
            contentValues4.put("name", (String) entry.getKey());
            contentValues4.put("value", (String) entry.getValue());
            sQLiteDatabase.insert("event_metadata", null, contentValues4);
        }
        return Long.valueOf(jInsert2);
    }
}
