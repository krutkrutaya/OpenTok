package X;

import android.content.ContentValues;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0LeK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C91330LeK implements 0J2Y {
    public final 0C8m LIZIZ;

    public C91330LeK(0C8m r1) {
        this.LIZIZ = r1;
    }

    public static 0uaA LIZJ(C0HS8 c0hs8) {
        return new 0uaA(c0hs8.getLong(c0hs8.getColumnIndex(0J2a.COLUMN_MESSAGE_ID.key)), c0hs8.getBlob(c0hs8.getColumnIndex(0J2a.COLUMN_MESSAGE_BODY.key)), c0hs8.getString(c0hs8.getColumnIndex(0J2a.COLUMN_REGION.key)), c0hs8.getInt(c0hs8.getColumnIndex(0J2a.COLUMN_MSG_SOURCE.key)), c0hs8.getInt(c0hs8.getColumnIndex(0J2a.COLUMN_INBOX_TYPE.key)), c0hs8.getString(c0hs8.getColumnIndex(0J2a.COLUMN_RECEIVED_FROM.key)), c0hs8.getLong(c0hs8.getColumnIndex(0J2a.COLUMN_RECEIVED_TIME.key)));
    }

    public final boolean LIZ(0uaA r7) {
        0C8d.LJ(this.LIZIZ.LIZJ(), "IMPendingMessageBodyDao", "insertPendingMessageBody", 4);
        ContentValues contentValues = new ContentValues();
        contentValues.put(0J2a.COLUMN_MESSAGE_ID.key, Long.valueOf(r7.LIZ));
        contentValues.put(0J2a.COLUMN_MESSAGE_BODY.key, r7.LIZIZ);
        contentValues.put(0J2a.COLUMN_REGION.key, r7.LIZJ);
        contentValues.put(0J2a.COLUMN_MSG_SOURCE.key, Integer.valueOf(r7.LIZLLL));
        contentValues.put(0J2a.COLUMN_INBOX_TYPE.key, Integer.valueOf(r7.LJ));
        contentValues.put(0J2a.COLUMN_RECEIVED_FROM.key, r7.LJFF);
        contentValues.put(0J2a.COLUMN_RECEIVED_TIME.key, Long.valueOf(r7.LJI));
        return this.LIZIZ.LJIILLIIL().LIZ().getProxy().LJIILJJIL("pending_message_body", contentValues, 0) >= 0;
    }

    public final List LIZIZ() throws Throwable {
        C0HS8 c0hs8LJIILLIIL;
        0C8d r4 = this.LIZIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getMessageBodyList, limit: ");
        sbLIZ.append(20);
        0C8d.LJ(r4, "IMPendingMessageBodyDao", 02y4.LIZIZ(sbLIZ), 4);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("\n            SELECT * FROM pending_message_body pendingMsgBody\n            WHERE NOT EXISTS (\n                SELECT 1 \n                FROM msg msg \n                WHERE msg.");
        sbLIZ2.append(EnumC34090HLc.COLUMN_SERVER_ID.key);
        sbLIZ2.append(" = pendingMsgBody.");
        sbLIZ2.append(0J2a.COLUMN_MESSAGE_ID.key);
        sbLIZ2.append("\n            )\n            ORDER BY ");
        sbLIZ2.append(0J2a.COLUMN_RECEIVED_TIME.key);
        sbLIZ2.append(" DESC LIMIT ");
        sbLIZ2.append(20);
        sbLIZ2.append("\n            ");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        ArrayList arrayList = new ArrayList();
        C0HS8 c0hs8 = null;
        try {
            try {
                c0hs8LJIILLIIL = this.LIZIZ.LJIILLIIL().LIZ().getProxy().LJIILLIIL(strLIZIZ, "getPendingMessageBodyList", (String[]) null);
                if (c0hs8LJIILLIIL != null) {
                    while (c0hs8LJIILLIIL.moveToNext()) {
                        try {
                            arrayList.add(LIZJ(c0hs8LJIILLIIL));
                        } catch (Exception e) {
                            e = e;
                            0C8d r2 = this.LIZIZ.LIZJ();
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("IMPendingMessageBodyDaogetMessageBodyList ");
                            sbLIZ3.append(e);
                            r2.LJIIIZ(02y4.LIZIZ(sbLIZ3), (Throwable) null);
                            this.LIZIZ.LJIILLIIL().LJIIJ().getEventTracker().LJ(e);
                            this.LIZIZ.LJIILLIIL().LIZ().LIZ().LIZ(c0hs8LJIILLIIL);
                            return arrayList;
                        }
                    }
                }
            } catch (Throwable th) {
                th = th;
                c0hs8 = 20;
                this.LIZIZ.LJIILLIIL().LIZ().LIZ().LIZ(c0hs8);
                throw th;
            }
        } catch (Exception e2) {
            e = e2;
            c0hs8LJIILLIIL = null;
        } catch (Throwable th2) {
            th = th2;
            this.LIZIZ.LJIILLIIL().LIZ().LIZ().LIZ(c0hs8);
            throw th;
        }
        this.LIZIZ.LJIILLIIL().LIZ().LIZ().LIZ(c0hs8LJIILLIIL);
        return arrayList;
    }

    public final void clearAll() {
        0C8d.LJ(this.LIZIZ.LIZJ(), "IMPendingMessageBodyDao", "clearAll", 4);
        this.LIZIZ.LJIILLIIL().LIZ().getProxy().LIZ("pending_message_body", "", (String[]) null);
    }
}
