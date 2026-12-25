package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.tencent.wcdb.database.SQLiteCipherSpec;
import com.tencent.wcdb.database.SQLiteConnection;
import com.tencent.wcdb.database.SQLiteDatabase;
import com.tencent.wcdb.database.SQLiteDebug;
import com.tencent.wcdb.database.SQLiteException;
import com.tencent.wcdb.support.Log;
import java.io.Closeable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0HKh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C33880HKh implements Closeable {
    public final WeakReference<SQLiteDatabase> LL;
    public byte[] LLJJIJI;
    public SQLiteCipherSpec LLJJIJIIJIL;
    public final C33850HKe LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public 0JSd LLJJL;
    public 0JSd LLJJLIIIJLLLLLLLZ;
    public SQLiteConnection LLJLIL;
    public final Object LLJJIJIL = new Object();
    public final AtomicBoolean LLJJJ = new AtomicBoolean();
    public final ArrayList<SQLiteConnection> LLJL = new ArrayList<>();
    public final WeakHashMap<SQLiteConnection, C0HN8> LLJLILLLLZIIL = new WeakHashMap<>();

    public C33880HKh(SQLiteDatabase sQLiteDatabase, C33850HKe c33850HKe) {
        this.LL = new WeakReference<>(sQLiteDatabase);
        this.LLJJJIL = new C33850HKe(c33850HKe);
        LJJIZ();
    }

    public static void LIZIZ(SQLiteConnection sQLiteConnection) {
        try {
            sQLiteConnection.LIZJ();
        } catch (RuntimeException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to close connection, its fate is now in the hands of the merciful GC: ");
            sbLIZ.append(sQLiteConnection);
            sbLIZ.append(e.getMessage());
            Log.LIZ("WCDB.SQLiteConnectionPool", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static C33880HKh LJJIFFI(SQLiteDatabase sQLiteDatabase, C33850HKe c33850HKe, byte[] bArr, SQLiteCipherSpec sQLiteCipherSpec) {
        if (c33850HKe == null) {
            throw new IllegalArgumentException("configuration must not be null.");
        }
        C33880HKh c33880HKh = new C33880HKh(sQLiteDatabase, c33850HKe);
        c33880HKh.LLJJIJI = bArr;
        c33880HKh.LLJJIJIIJIL = sQLiteCipherSpec == null ? null : new SQLiteCipherSpec(sQLiteCipherSpec);
        c33880HKh.LLJLIL = c33880HKh.LJJIIZ(c33880HKh.LLJJJIL, true);
        c33880HKh.LLJJJJJIL = true;
        return c33880HKh;
    }

    public final void LIZ() {
        int size = this.LLJL.size();
        for (int i = 0; i < size; i++) {
            LIZIZ((SQLiteConnection) ListProtector.get(this.LLJL, i));
        }
        this.LLJL.clear();
    }

    public final void LIZLLL() {
        synchronized (this.LLJJIJIL) {
            LJJJJZ();
            this.LLJJJJJIL = false;
            LIZ();
            SQLiteConnection sQLiteConnection = this.LLJLIL;
            if (sQLiteConnection != null) {
                LIZIZ(sQLiteConnection);
                this.LLJLIL = null;
            }
            int size = this.LLJLILLLLZIIL.size();
            if (size != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("The connection pool for ");
                sbLIZ.append(this.LLJJJIL.LIZIZ);
                sbLIZ.append(" has been closed but there are still ");
                sbLIZ.append(size);
                sbLIZ.append(" connections in use.  They will be closed as they are released back to the pool.");
                Log.LIZJ("WCDB.SQLiteConnectionPool", 02y4.LIZIZ(sbLIZ));
            }
            LJJLIIIJ();
        }
    }

    public final void LJ(SQLiteConnection sQLiteConnection, int i) {
        try {
            sQLiteConnection.LJIIJ = (i & 1) != 0;
            this.LLJLILLLLZIIL.put(sQLiteConnection, C0HN8.NORMAL);
        } catch (RuntimeException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to prepare acquired connection for session, closing it: ");
            sbLIZ.append(sQLiteConnection);
            sbLIZ.append(", connectionFlags=");
            sbLIZ.append(i);
            Log.LIZ("WCDB.SQLiteConnectionPool", 02y4.LIZIZ(sbLIZ));
            LIZIZ(sQLiteConnection);
            throw e;
        }
    }

    public final void LJI() {
        synchronized (this.LLJJIJIL) {
            LJII(0, 0L);
        }
    }

    public final void LJII(int i, long j) {
        int i2;
        StringBuilder sb = new StringBuilder();
        if (j != 0) {
            Thread threadT3 = 00fM.t3();
            sb.append("The connection pool for database '");
            sb.append(this.LLJJJIL.LIZIZ);
            sb.append("' has been unable to grant a connection to thread ");
            sb.append(threadT3.getId());
            sb.append(" (");
            sb.append(threadT3.getName());
            sb.append(") with flags 0x");
            sb.append(Integer.toHexString(i));
            sb.append(" for ");
            sb.append(j * 0.001f);
            sb.append(" seconds.\n");
        }
        ArrayList arrayList = new ArrayList();
        int i3 = 0;
        if (this.LLJLILLLLZIIL.isEmpty()) {
            i2 = 0;
        } else {
            Iterator<SQLiteConnection> it = this.LLJLILLLLZIIL.keySet().iterator();
            int i4 = 0;
            while (it.hasNext()) {
                C33910HKk c33910HKk = it.next().LJII;
                synchronized (c33910HKk.LIZ) {
                    C33930HKm c33930HKm = c33910HKk.LIZ[c33910HKk.LIZIZ];
                    if (c33930HKm != null && !c33930HKm.LJFF) {
                        StringBuilder sb2 = new StringBuilder();
                        c33930HKm.LIZ(sb2);
                        String string = sb2.toString();
                        if (string != null) {
                            arrayList.add(string);
                            i3++;
                        }
                    }
                }
                i4++;
            }
            i2 = i3;
            i3 = i4;
        }
        int size = this.LLJL.size();
        if (this.LLJLIL != null) {
            size++;
        }
        sb.append("Connections: ");
        sb.append(i2);
        sb.append(" active, ");
        sb.append(i3);
        sb.append(" idle, ");
        sb.append(size);
        sb.append(" available.\n");
        if (!arrayList.isEmpty()) {
            sb.append("\nRequests in progress:\n");
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                String str = (String) it2.next();
                sb.append("  ");
                sb.append(str);
                sb.append("\n");
            }
        }
        Log.LJ("WCDB.SQLiteConnectionPool", sb.toString());
        this.LL.get();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILIIL(C0HN8 c0hn8) {
        if (this.LLJLILLLLZIIL.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(this.LLJLILLLLZIIL.size());
        for (Map.Entry<SQLiteConnection, C0HN8> entry : this.LLJLILLLLZIIL.entrySet()) {
            C0HN8 value = entry.getValue();
            if (c0hn8 != value && value != C0HN8.DISCARD) {
                arrayList.add(entry.getKey());
            }
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            this.LLJLILLLLZIIL.put(ListProtector.get(arrayList, i), c0hn8);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.tencent.wcdb.database.SQLiteException */
    public final SQLiteConnection LJJIIZ(C33850HKe c33850HKe, boolean z) throws SQLiteException {
        int i = this.LLJJJJLIIL;
        this.LLJJJJLIIL = i + 1;
        SQLiteConnection sQLiteConnection = new SQLiteConnection(this, c33850HKe, i, z, this.LLJJIJI, this.LLJJIJIIJIL);
        try {
            sQLiteConnection.LJIIL();
            return sQLiteConnection;
        } catch (SQLiteException e) {
            SQLiteDebug.LIZ(sQLiteConnection);
            sQLiteConnection.LIZJ();
            throw e;
        }
    }

    public final void LJJIIZI(C33850HKe c33850HKe) {
        boolean z;
        String str;
        String str2;
        if (c33850HKe == null) {
            throw new IllegalArgumentException("configuration must not be null.");
        }
        synchronized (this.LLJJIJIL) {
            LJJJJZ();
            if (((c33850HKe.LIZLLL ^ this.LLJJJIL.LIZLLL) & 536870912) != 0) {
                z = true;
                if (!this.LLJLILLLLZIIL.isEmpty()) {
                    throw new IllegalStateException("Write Ahead Logging (WAL) mode cannot be enabled or disabled while there are transactions in progress.  Finish all transactions and release all active database connections first.");
                }
                LIZ();
            } else {
                z = false;
            }
            if (c33850HKe.LJI != this.LLJJJIL.LJI && !this.LLJLILLLLZIIL.isEmpty()) {
                throw new IllegalStateException("Foreign Key Constraints cannot be enabled or disabled while there are transactions in progress.  Finish all transactions and release all active database connections first.");
            }
            C33850HKe c33850HKe2 = this.LLJJJIL;
            if (((c33850HKe2.LIZLLL ^ c33850HKe.LIZLLL) & 268435473) != 0 || ((str = c33850HKe2.LIZJ) != (str2 = c33850HKe.LIZJ) && (str == null || !str.equals(str2)))) {
                if (z) {
                    LIZ();
                    SQLiteConnection sQLiteConnection = this.LLJLIL;
                    if (sQLiteConnection != null) {
                        LIZIZ(sQLiteConnection);
                        this.LLJLIL = null;
                    }
                }
                SQLiteConnection sQLiteConnectionLJJIIZ = LJJIIZ(c33850HKe, true);
                LIZ();
                SQLiteConnection sQLiteConnection2 = this.LLJLIL;
                if (sQLiteConnection2 != null) {
                    LIZIZ(sQLiteConnection2);
                    this.LLJLIL = null;
                }
                LJIILIIL(C0HN8.DISCARD);
                this.LLJLIL = sQLiteConnectionLJJIIZ;
                this.LLJJJIL.LIZ(c33850HKe);
                LJJIZ();
            } else {
                this.LLJJJIL.LIZ(c33850HKe);
                LJJIZ();
                int size = this.LLJL.size();
                while (true) {
                    int i = size - 1;
                    if (size <= this.LLJJJJ - 1) {
                        break;
                    }
                    LIZIZ((SQLiteConnection) ListProtector.remove(this.LLJL, i));
                    size = i;
                }
                LJJIJ();
            }
            LJJLIIIJ();
        }
    }

    public final void LJJIJ() {
        SQLiteConnection sQLiteConnection = this.LLJLIL;
        if (sQLiteConnection != null) {
            try {
                sQLiteConnection.LJIILJJIL(this.LLJJJIL);
            } catch (RuntimeException e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Failed to reconfigure available primary connection, closing it: ");
                sbLIZ.append(this.LLJLIL);
                Log.LIZIZ("WCDB.SQLiteConnectionPool", 02y4.LIZIZ(sbLIZ), new Object[]{e});
                LIZIZ(this.LLJLIL);
                this.LLJLIL = null;
            }
        }
        int size = this.LLJL.size();
        int i = 0;
        while (i < size) {
            SQLiteConnection sQLiteConnection2 = (SQLiteConnection) ListProtector.get(this.LLJL, i);
            try {
                sQLiteConnection2.LJIILJJIL(this.LLJJJIL);
            } catch (RuntimeException e2) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Failed to reconfigure available non-primary connection, closing it: ");
                sbLIZ2.append(sQLiteConnection2);
                Log.LIZIZ("WCDB.SQLiteConnectionPool", 02y4.LIZIZ(sbLIZ2), new Object[]{e2});
                LIZIZ(sQLiteConnection2);
                ListProtector.remove(this.LLJL, i);
                size--;
                i--;
            }
            i++;
        }
        LJIILIIL(C0HN8.RECONFIGURE);
    }

    public final boolean LJJIJIL(SQLiteConnection sQLiteConnection, C0HN8 c0hn8) {
        if (c0hn8 == C0HN8.RECONFIGURE) {
            try {
                sQLiteConnection.LJIILJJIL(this.LLJJJIL);
            } catch (RuntimeException e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Failed to reconfigure released connection, closing it: ");
                sbLIZ.append(sQLiteConnection);
                Log.LIZIZ("WCDB.SQLiteConnectionPool", 02y4.LIZIZ(sbLIZ), new Object[]{e});
                c0hn8 = C0HN8.DISCARD;
            }
        }
        if (c0hn8 != C0HN8.DISCARD) {
            return true;
        }
        LIZIZ(sQLiteConnection);
        return false;
    }

    public final void LJJIJL(SQLiteConnection sQLiteConnection) {
        synchronized (this.LLJJIJIL) {
            C0HN8 c0hn8Remove = this.LLJLILLLLZIIL.remove(sQLiteConnection);
            if (c0hn8Remove == null) {
                throw new IllegalStateException("Cannot perform this operation because the specified connection was not acquired from this pool or has already been released.");
            }
            if (!this.LLJJJJJIL) {
                LIZIZ(sQLiteConnection);
            } else if (sQLiteConnection.LIZLLL) {
                if (LJJIJIL(sQLiteConnection, c0hn8Remove)) {
                    this.LLJLIL = sQLiteConnection;
                }
                LJJLIIIJ();
            } else if (this.LLJL.size() >= this.LLJJJJ - 1) {
                LIZIZ(sQLiteConnection);
            } else {
                if (LJJIJIL(sQLiteConnection, c0hn8Remove)) {
                    this.LLJL.add(sQLiteConnection);
                }
                LJJLIIIJ();
            }
        }
    }

    public final void LJJIZ() {
        int i = (this.LLJJJIL.LIZLLL & 536870912) != 0 ? 4 : 1;
        this.LLJJJJ = i;
        Log.LIZLLL(new Object[]{Integer.valueOf(i)});
    }

    public final void LJJJJZ() {
        if (!this.LLJJJJJIL) {
            throw new IllegalStateException("Cannot perform this operation because the connection pool has been closed.");
        }
    }

    public final SQLiteConnection LJJL(int i, String str) throws SQLiteException {
        int size = this.LLJL.size();
        if (size > 1) {
            if (str != null) {
                int i2 = 0;
                do {
                    SQLiteConnection sQLiteConnection = (SQLiteConnection) ListProtector.get(this.LLJL, i2);
                    if (sQLiteConnection.LJFF.LIZIZ(str) != null) {
                        ListProtector.remove(this.LLJL, i2);
                        LJ(sQLiteConnection, i);
                        return sQLiteConnection;
                    }
                    i2++;
                } while (i2 < size);
            }
        } else if (size <= 0) {
            int size2 = this.LLJLILLLLZIIL.size();
            if (this.LLJLIL != null) {
                size2++;
            }
            if (size2 >= this.LLJJJJ) {
                return null;
            }
            SQLiteConnection sQLiteConnectionLJJIIZ = LJJIIZ(this.LLJJJIL, false);
            LJ(sQLiteConnectionLJJIIZ, i);
            return sQLiteConnectionLJJIIZ;
        }
        SQLiteConnection sQLiteConnection2 = (SQLiteConnection) ListProtector.remove(this.LLJL, size - 1);
        LJ(sQLiteConnection2, i);
        return sQLiteConnection2;
    }

    public final SQLiteConnection LJJLIIIIJ(int i) throws SQLiteException {
        SQLiteConnection sQLiteConnection = this.LLJLIL;
        if (sQLiteConnection != null) {
            this.LLJLIL = null;
            LJ(sQLiteConnection, i);
            return sQLiteConnection;
        }
        Iterator<SQLiteConnection> it = this.LLJLILLLLZIIL.keySet().iterator();
        while (it.hasNext()) {
            if (it.next().LIZLLL) {
                return null;
            }
        }
        SQLiteConnection sQLiteConnectionLJJIIZ = LJJIIZ(this.LLJJJIL, true);
        LJ(sQLiteConnectionLJJIIZ, i);
        return sQLiteConnectionLJJIIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0020 A[Catch: RuntimeException -> 0x0034, TryCatch #0 {RuntimeException -> 0x0034, blocks: (B:6:0x000d, B:9:0x0013, B:16:0x0029, B:13:0x0020), top: B:32:0x000d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJ() throws com.tencent.wcdb.database.SQLiteException {
        /*
            r8 = this;
            X.0JSd r7 = r8.LLJJLIIIJLLLLLLLZ
            r6 = 0
            r5 = r6
            r4 = 0
            r3 = 0
        L6:
            if (r7 == 0) goto L31
            boolean r0 = r8.LLJJJJJIL
            r2 = 1
            if (r0 == 0) goto L37
            boolean r0 = r7.LJ     // Catch: java.lang.RuntimeException -> L34
            if (r0 != 0) goto L1e
            if (r4 != 0) goto L1e
            java.lang.String r1 = r7.LJFF     // Catch: java.lang.RuntimeException -> L34
            int r0 = r7.LJI     // Catch: java.lang.RuntimeException -> L34
            com.tencent.wcdb.database.SQLiteConnection r0 = r8.LJJL(r0, r1)     // Catch: java.lang.RuntimeException -> L34
            if (r0 != 0) goto L29
            r4 = 1
        L1e:
            if (r3 != 0) goto L2d
            int r0 = r7.LJI     // Catch: java.lang.RuntimeException -> L34
            com.tencent.wcdb.database.SQLiteConnection r0 = r8.LJJLIIIIJ(r0)     // Catch: java.lang.RuntimeException -> L34
            if (r0 != 0) goto L29
            goto L2c
        L29:
            r7.LJII = r0     // Catch: java.lang.RuntimeException -> L34
            goto L37
        L2c:
            r3 = 1
        L2d:
            if (r4 == 0) goto L32
            if (r3 == 0) goto L32
        L31:
            return
        L32:
            r2 = 0
            goto L37
        L34:
            r0 = move-exception
            r7.LJIIIIZZ = r0
        L37:
            X.0JSd r1 = r7.LIZ
            if (r2 == 0) goto L4b
            if (r5 == 0) goto L48
            r5.LIZ = r1
        L3f:
            r7.LIZ = r6
            java.lang.Thread r0 = r7.LIZIZ
            java.util.concurrent.locks.LockSupport.unpark(r0)
        L46:
            r7 = r1
            goto L6
        L48:
            r8.LLJJLIIIJLLLLLLLZ = r1
            goto L3f
        L4b:
            r5 = r7
            goto L46
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C33880HKh.LJJLIIIJ():void");
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        LIZLLL();
    }

    public final void finalize() throws Throwable {
        super.finalize();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SQLiteConnectionPool: ");
        sbLIZ.append(this.LLJJJIL.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
