package X;

import android.database.Cursor;
import android.database.SQLException;

/* renamed from: X.01av, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C355301av extends AbstractC139300hB {
    public C00JY LIZIZ;
    public final AbstractC052300Jr LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C355301av(C00JY c00jy, AbstractC052300Jr abstractC052300Jr, String str, String str2) {
        super(abstractC052300Jr.version);
        this.LIZIZ = c00jy;
        this.LIZJ = abstractC052300Jr;
        this.LIZLLL = str;
        this.LJ = str2;
    }

    @Override // X.AbstractC139300hB
    public final void LIZIZ() {
    }

    @Override // X.AbstractC139300hB
    public final void LIZJ(C419601lI c419601lI) throws SQLException {
        Cursor cursorQuery = c419601lI.query("SELECT count(*) FROM sqlite_master WHERE name != 'android_metadata'");
        try {
            boolean z = false;
            if (cursorQuery.moveToFirst()) {
                if (cursorQuery.getInt(0) == 0) {
                    z = true;
                }
            }
            cursorQuery.close();
            this.LIZJ.createAllTables(c419601lI);
            if (!z) {
                C052400Js c052400JsOnValidateSchema = this.LIZJ.onValidateSchema(c419601lI);
                if (!c052400JsOnValidateSchema.LIZ) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Pre-packaged database has an invalid schema: ");
                    sbLIZ.append(c052400JsOnValidateSchema.LIZIZ);
                    throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
                }
            }
            LJI(c419601lI);
            this.LIZJ.onCreate(c419601lI);
        } catch (Throwable th) {
            cursorQuery.close();
            throw th;
        }
    }

    @Override // X.AbstractC139300hB
    public final void LIZLLL(C419601lI c419601lI, int i, int i2) {
        LJFF(c419601lI, i, i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    @Override // X.AbstractC139300hB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.C419601lI r6) throws android.database.SQLException {
        /*
            r5 = this;
            java.lang.String r0 = "SELECT 1 FROM sqlite_master WHERE type = 'table' AND name='room_master_table'"
            android.database.Cursor r1 = r6.query(r0)
            boolean r0 = r1.moveToFirst()     // Catch: java.lang.Throwable -> L86
            r3 = 0
            if (r0 == 0) goto L14
            int r0 = r1.getInt(r3)     // Catch: java.lang.Throwable -> L86
            if (r0 == 0) goto L14
            goto L16
        L14:
            r0 = 0
            goto L17
        L16:
            r0 = 1
        L17:
            r1.close()
            r4 = 0
            if (r0 == 0) goto L54
            X.01jZ r1 = new X.01jZ
            java.lang.String r0 = "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"
            r1.<init>(r0, r4)
            android.database.Cursor r2 = r6.LLIZLLLIL(r1)
            boolean r0 = r2.moveToFirst()     // Catch: java.lang.Throwable -> L4f
            if (r0 == 0) goto L33
            java.lang.String r1 = r2.getString(r3)     // Catch: java.lang.Throwable -> L4f
            goto L34
        L33:
            r1 = r4
        L34:
            r2.close()
            java.lang.String r0 = r5.LIZLLL
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L66
            java.lang.String r0 = r5.LJ
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L66
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "Room cannot verify the data integrity. Looks like you've changed schema but forgot to update the version number. You can simply fix this by increasing the version number."
            r1.<init>(r0)
            throw r1
        L4f:
            r0 = move-exception
            r2.close()
            throw r0
        L54:
            X.00Jr r0 = r5.LIZJ
            X.00Js r3 = r0.onValidateSchema(r6)
            boolean r0 = r3.LIZ
            if (r0 == 0) goto L6e
            X.00Jr r0 = r5.LIZJ
            r0.onPostMigrate(r6)
            r5.LJI(r6)
        L66:
            X.00Jr r0 = r5.LIZJ
            r0.onOpen(r6)
            r5.LIZIZ = r4
            return
        L6e:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "Pre-packaged database has an invalid schema: "
            r1.append(r0)
            java.lang.String r0 = r3.LIZIZ
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        L86:
            r0 = move-exception
            r1.close()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C355301av.LJ(X.01lI):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x000f, code lost:
    
        if (r4 != 0) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ac A[EDGE_INSN: B:53:0x00ac->B:42:0x00ac BREAK  A[LOOP:1: B:15:0x0033->B:28:0x0065], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.List] */
    @Override // X.AbstractC139300hB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.C419601lI r9, int r10, int r11) throws android.database.SQLException {
        /*
            r8 = this;
            X.00JY r0 = r8.LIZIZ
            if (r0 == 0) goto Lac
            X.00Jn r5 = r0.LIZLLL
            r5.getClass()
            if (r10 != r11) goto L2a
            java.util.List r4 = java.util.Collections.emptyList()
            if (r4 == 0) goto Lac
        L11:
            X.00Jr r0 = r8.LIZJ
            r0.onPreMigrate(r9)
            java.util.Iterator r1 = r4.iterator()
        L1a:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L81
            java.lang.Object r0 = r1.next()
            X.00Yp r0 = (X.AbstractC091100Yp) r0
            r0.migrate(r9)
            goto L1a
        L2a:
            if (r11 <= r10) goto L7f
            r7 = 1
        L2d:
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            r6 = r10
        L33:
            if (r7 == 0) goto L7c
            if (r6 >= r11) goto L11
        L37:
            java.util.HashMap<java.lang.Integer, java.util.TreeMap<java.lang.Integer, X.00Yp>> r1 = r5.LIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            java.lang.Object r3 = r1.get(r0)
            java.util.TreeMap r3 = (java.util.TreeMap) r3
            if (r3 == 0) goto Lac
            if (r7 == 0) goto L77
            java.util.NavigableSet r0 = r3.descendingKeySet()
        L4b:
            java.util.Iterator r2 = r0.iterator()
        L4f:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lac
            java.lang.Object r0 = r2.next()
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r1 = r0.intValue()
            if (r7 == 0) goto L72
            if (r1 > r11) goto L4f
            if (r1 <= r6) goto L4f
        L65:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            java.lang.Object r0 = r3.get(r0)
            r4.add(r0)
            r6 = r1
            goto L33
        L72:
            if (r1 < r11) goto L4f
            if (r1 >= r6) goto L4f
            goto L65
        L77:
            java.util.Set r0 = r3.keySet()
            goto L4b
        L7c:
            if (r6 <= r11) goto L11
            goto L37
        L7f:
            r7 = 0
            goto L2d
        L81:
            X.00Jr r0 = r8.LIZJ
            X.00Js r3 = r0.onValidateSchema(r9)
            boolean r0 = r3.LIZ
            if (r0 == 0) goto L94
            X.00Jr r0 = r8.LIZJ
            r0.onPostMigrate(r9)
            r8.LJI(r9)
            return
        L94:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "Migration didn't properly handle: "
            r1.append(r0)
            java.lang.String r0 = r3.LIZIZ
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Lac:
            X.00JY r0 = r8.LIZIZ
            if (r0 == 0) goto Lc1
            boolean r0 = r0.LIZ(r10, r11)
            if (r0 != 0) goto Lc1
            X.00Jr r0 = r8.LIZJ
            r0.dropAllTables(r9)
            X.00Jr r0 = r8.LIZJ
            r0.createAllTables(r9)
            return
        Lc1:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "A migration from "
            r1.append(r0)
            r1.append(r10)
            java.lang.String r0 = " to "
            r1.append(r0)
            r1.append(r11)
            java.lang.String r0 = " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C355301av.LJFF(X.01lI, int, int):void");
    }

    public final void LJI(C419601lI c419601lI) throws SQLException {
        c419601lI.LJJI("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        String str = this.LIZLLL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '");
        sbLIZ.append(str);
        sbLIZ.append("')");
        c419601lI.LJJI(C753602y4.LIZIZ(sbLIZ));
    }
}
