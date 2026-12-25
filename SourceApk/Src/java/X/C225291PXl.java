package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONException;

/* renamed from: X.1PXl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C225291PXl implements 0H6m {
    public final /* synthetic */ boolean LIZ;

    public final void LIZ(C225281PXk c225281PXk) {
        boolean z = this.LIZ;
        synchronized (c225281PXk) {
            boolean z2 = !z;
            if (c225281PXk.LLJJIJIIJIL == z2) {
                return;
            }
            if (!z2) {
                c225281PXk.LLJJIJIIJIL = false;
                return;
            }
            SQLiteDatabase writableDatabase = c225281PXk.getWritableDatabase();
            writableDatabase.beginTransaction();
            try {
                ArrayList arrayList = new ArrayList();
                Cursor cursorQuery = writableDatabase.query("records", new String[]{"trace_id"}, "kind=? AND ready=0", new String[]{String.valueOf(0)}, null, null, null);
                while (cursorQuery.moveToNext()) {
                    try {
                        String string = cursorQuery.getString(0);
                        if (string != null && !string.isEmpty()) {
                            arrayList.add(string);
                        }
                    } finally {
                    }
                }
                cursorQuery.close();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    C225281PXk.LJJIIZI(writableDatabase, (String) it2.next(), new InterfaceC225321PXo() { // from class: X.1PXp
                        @Override // X.InterfaceC225321PXo
                        public final void LIZ(C1PYK c1pyk) throws JSONException {
                            c1pyk.LIZ("no_network_count");
                        }
                    });
                }
                writableDatabase.setTransactionSuccessful();
                writableDatabase.endTransaction();
                c225281PXk.LLJJIJIIJIL = true;
            } catch (Throwable th) {
                writableDatabase.endTransaction();
                throw th;
            }
        }
    }
}
