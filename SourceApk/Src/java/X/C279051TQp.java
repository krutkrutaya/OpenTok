package X;

import android.text.TextUtils;
import com.ss.android.account.TTAccountInit;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1TQp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279051TQp extends 1FDr<List<C279061TQq>> {
    public final /* synthetic */ int LIZJ = 0;
    public final /* synthetic */ Object LIZLLL = null;
    public final /* synthetic */ 0PVK LJ;

    public C279051TQp(C279071TQr c279071TQr) {
        this.LJ = c279071TQr;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x006d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ() throws java.lang.Throwable {
        /*
            r25 = this;
            X.1TQm r12 = X.C279031TQn.LIZ
            r0 = r25
            int r11 = r0.LIZJ
            java.lang.Object r3 = r0.LIZLLL
            boolean r0 = r12.LIZ()
            r1 = 0
            if (r0 == 0) goto Ld5
            java.util.ArrayList r10 = new java.util.ArrayList
            r10.<init>()
            r2 = 1
            java.lang.String[] r9 = new java.lang.String[r2]
            java.lang.String r0 = java.lang.String.valueOf(r3)
            r8 = 0
            r9[r8] = r0
            r7 = 5
            r6 = 4
            r5 = 3
            r4 = 2
            if (r11 == 0) goto L63
            if (r11 == r2) goto L58
            if (r11 == r4) goto L4d
            if (r11 == r5) goto L42
            if (r11 == r6) goto L37
            if (r11 != r7) goto L6b
            android.database.sqlite.SQLiteDatabase r3 = r12.LIZIZ     // Catch: java.lang.Exception -> Lc4 java.lang.Throwable -> Lce
            java.lang.String r0 = "select * from login_info where time in (select max(time) from login_info group by uid)order by time desc"
            android.database.Cursor r1 = r3.rawQuery(r0, r1)     // Catch: java.lang.Exception -> Lc4 java.lang.Throwable -> Lce
            goto L6b
        L37:
            if (r3 == 0) goto L6b
            android.database.sqlite.SQLiteDatabase r3 = r12.LIZIZ     // Catch: java.lang.Exception -> Lc4 java.lang.Throwable -> Lce
            java.lang.String r0 = "select * from login_info where uid=?"
            android.database.Cursor r1 = r3.rawQuery(r0, r9)     // Catch: java.lang.Exception -> Lc4 java.lang.Throwable -> Lce
            goto L6b
        L42:
            if (r3 == 0) goto L6b
            android.database.sqlite.SQLiteDatabase r3 = r12.LIZIZ     // Catch: java.lang.Exception -> Lc4 java.lang.Throwable -> Lce
            java.lang.String r0 = "select * from login_info where info=?"
            android.database.Cursor r1 = r3.rawQuery(r0, r9)     // Catch: java.lang.Exception -> Lc4 java.lang.Throwable -> Lce
            goto L6b
        L4d:
            if (r3 == 0) goto L6b
            android.database.sqlite.SQLiteDatabase r3 = r12.LIZIZ     // Catch: java.lang.Exception -> Lc4 java.lang.Throwable -> Lce
            java.lang.String r0 = "select * from login_info where type=?"
            android.database.Cursor r1 = r3.rawQuery(r0, r9)     // Catch: java.lang.Exception -> Lc4 java.lang.Throwable -> Lce
            goto L6b
        L58:
            if (r3 == 0) goto L6b
            android.database.sqlite.SQLiteDatabase r3 = r12.LIZIZ     // Catch: java.lang.Exception -> Lc4 java.lang.Throwable -> Lce
            java.lang.String r0 = "select * from login_info where time=?"
            android.database.Cursor r1 = r3.rawQuery(r0, r9)     // Catch: java.lang.Exception -> Lc4 java.lang.Throwable -> Lce
            goto L6b
        L63:
            android.database.sqlite.SQLiteDatabase r3 = r12.LIZIZ     // Catch: java.lang.Exception -> Lc4 java.lang.Throwable -> Lce
            java.lang.String r0 = "select * from login_info"
            android.database.Cursor r1 = r3.rawQuery(r0, r1)     // Catch: java.lang.Exception -> Lc4 java.lang.Throwable -> Lce
        L6b:
            if (r1 == 0) goto Lcd
            int r3 = r1.getCount()     // Catch: java.lang.Throwable -> Lc0 java.lang.Exception -> Lc2
            if (r3 <= 0) goto Lbc
            r0 = 0
        L74:
            if (r0 >= r3) goto Lbc
            r1.moveToPosition(r0)     // Catch: java.lang.Throwable -> Lc0 java.lang.Exception -> Lc2
            long r12 = r1.getLong(r8)     // Catch: java.lang.Throwable -> Lc0 java.lang.Exception -> Lc2
            int r14 = r1.getInt(r2)     // Catch: java.lang.Throwable -> Lc0 java.lang.Exception -> Lc2
            java.lang.String r15 = r1.getString(r4)     // Catch: java.lang.Throwable -> Lc0 java.lang.Exception -> Lc2
            long r16 = r1.getLong(r5)     // Catch: java.lang.Throwable -> Lc0 java.lang.Exception -> Lc2
            java.lang.String r19 = r1.getString(r6)     // Catch: java.lang.Throwable -> Lc0 java.lang.Exception -> Lc2
            java.lang.String r20 = r1.getString(r7)     // Catch: java.lang.Throwable -> Lc0 java.lang.Exception -> Lc2
            r9 = 6
            java.lang.String r21 = r1.getString(r9)     // Catch: java.lang.Throwable -> Lc0 java.lang.Exception -> Lc2
            r9 = 7
            java.lang.String r22 = r1.getString(r9)     // Catch: java.lang.Throwable -> Lc0 java.lang.Exception -> Lc2
            r9 = 8
            java.lang.String r23 = r1.getString(r9)     // Catch: java.lang.Throwable -> Lc0 java.lang.Exception -> Lc2
            r9 = 9
            java.lang.String r18 = r1.getString(r9)     // Catch: java.lang.Throwable -> Lc0 java.lang.Exception -> Lc2
            r9 = 10
            java.lang.String r9 = r1.getString(r9)     // Catch: java.lang.Throwable -> Lc0 java.lang.Exception -> Lc2
            X.1SE4 r24 = X.1SE3.LIZ(r9)     // Catch: java.lang.Throwable -> Lc0 java.lang.Exception -> Lc2
            X.1TQq r11 = new X.1TQq     // Catch: java.lang.Throwable -> Lc0 java.lang.Exception -> Lc2
            r11.<init>(r12, r14, r15, r16, r18, r19, r20, r21, r22, r23, r24)     // Catch: java.lang.Throwable -> Lc0 java.lang.Exception -> Lc2
            r10.add(r11)     // Catch: java.lang.Throwable -> Lc0 java.lang.Exception -> Lc2
            int r0 = r0 + 1
            goto L74
        Lbc:
            r1.close()     // Catch: java.lang.Throwable -> Lc0 java.lang.Exception -> Lc2
            return r10
        Lc0:
            r0 = move-exception
            goto Lcf
        Lc2:
            r0 = move-exception
            goto Lc5
        Lc4:
            r0 = move-exception
        Lc5:
            X.0Gzx.LIZ(r0)     // Catch: java.lang.Throwable -> Lce
            if (r1 == 0) goto Lcd
            r1.close()
        Lcd:
            return r10
        Lce:
            r0 = move-exception
        Lcf:
            if (r1 == 0) goto Ld4
            r1.close()
        Ld4:
            throw r0
        Ld5:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C279051TQp.LIZ():java.lang.Object");
    }

    public final void LIZIZ(Object obj) {
        List<C279061TQq> list = (List) obj;
        if (this.LJ != null) {
            if (list == null || list.size() == 0) {
                C279071TQr c279071TQr = (C279071TQr) this.LJ;
                c279071TQr.getClass();
                TTAccountInit.LIZ();
                03q5 r2 = 03q5.LIZLLL(03l2.LIZ());
                ArrayList arrayList = new ArrayList();
                if (c279071TQr.LIZIZ.LL) {
                    arrayList.add(new 1FAv(r2.LLLII, r2.LLLIIII, r2.LLJJIJIIJIL, r2.LLJZ));
                }
                c279071TQr.LIZ.LIZ(arrayList);
                return;
            }
            C279071TQr c279071TQr2 = (C279071TQr) this.LJ;
            c279071TQr2.getClass();
            ArrayList arrayList2 = new ArrayList();
            TTAccountInit.LIZ();
            03q5 r22 = 03q5.LIZLLL(03l2.LIZ());
            boolean z = false;
            for (C279061TQq c279061TQq : list) {
                if (!z && !TextUtils.isEmpty(c279061TQq.LJ) && c279061TQq.LJ.equals(r22.LLLIIII)) {
                    z = true;
                }
                arrayList2.add(new 1FAv(c279061TQq.LIZLLL, c279061TQq.LJ, c279061TQq.LJFF, c279061TQq.LJII));
            }
            if (!z && c279071TQr2.LIZIZ.LL) {
                arrayList2.add(new 1FAv(r22.LLLII, r22.LLLIIII, r22.LLJJIJIIJIL, r22.LLJZ));
            }
            c279071TQr2.LIZ.LIZ(arrayList2);
        }
    }
}
