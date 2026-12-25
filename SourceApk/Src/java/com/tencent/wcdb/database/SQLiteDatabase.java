package com.tencent.wcdb.database;

import X.02xh;
import X.02y4;
import X.0Izx;
import X.0dtx;
import X.1H8f;
import X.C0G2R;
import X.C0HLN;
import X.C0HN2;
import X.C0HN7;
import X.C0HRP;
import X.C0HSA;
import X.C0HSE;
import X.C0HSH;
import X.C0HSI;
import X.C0K3E;
import X.C33840HKd;
import X.C33850HKe;
import X.C33880HKh;
import android.content.ContentValues;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Pair;
import com.tencent.wcdb.database.SQLiteDatabase;
import com.tencent.wcdb.support.Log;
import java.io.File;
import java.io.FileFilter;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SQLiteDatabase extends a {
    public static final WeakHashMap<SQLiteDatabase, Object> LLJJJJJIL;
    public static final String[] LLJJJJLIIL;
    public final C0HRP LLJJIJI;
    public final C0G2R LLJJIJIIJIL;
    public final C33850HKe LLJJJ;
    public C33880HKh LLJJJIL;
    public boolean LLJJJJ;
    public final C33840HKd LL = new ThreadLocal<C0HN7>() { // from class: X.0HKd
        @Override // java.lang.ThreadLocal
        public final C0HN7 initialValue() {
            C33880HKh c33880HKh;
            SQLiteDatabase sQLiteDatabase = this.LIZ;
            synchronized (sQLiteDatabase.LLJJIJIL) {
                sQLiteDatabase.LLF();
                c33880HKh = sQLiteDatabase.LLJJJIL;
            }
            return new C0HN7(c33880HKh);
        }
    };
    public final Object LLJJIJIL = new Object();

    static {
        SQLiteGlobal.loadLib();
        LLJJJJJIL = new WeakHashMap<>();
        LLJJJJLIIL = new String[]{"", " OR ROLLBACK ", " OR ABORT ", " OR FAIL ", " OR IGNORE ", " OR REPLACE "};
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0HKd] */
    public SQLiteDatabase(int i, C0G2R c0g2r, C0HRP c0hrp, String str) {
        this.LLJJIJI = c0hrp;
        this.LLJJIJIIJIL = c0g2r == null ? new 0Izx() : c0g2r;
        this.LLJJJ = new C33850HKe(str, i);
    }

    public static boolean LJIILIIL(File file) {
        if (file == null) {
            throw new IllegalArgumentException("file must not be null");
        }
        boolean zDelete = file.delete();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(file.getPath());
        sbLIZ.append("-journal");
        boolean zDelete2 = zDelete | new 02xh(02y4.LIZIZ(sbLIZ)).delete();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(file.getPath());
        sbLIZ2.append("-shm");
        boolean zDelete3 = zDelete2 | new 02xh(02y4.LIZIZ(sbLIZ2)).delete();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(file.getPath());
        sbLIZ3.append("-wal");
        boolean zDelete4 = zDelete3 | new 02xh(02y4.LIZIZ(sbLIZ3)).delete();
        File parentFile = file.getParentFile();
        if (parentFile != null) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(file.getName());
            sbLIZ4.append("-mj");
            File[] fileArrListFiles = parentFile.listFiles((FileFilter) new 1H8f(02y4.LIZIZ(sbLIZ4)));
            if (fileArrListFiles != null) {
                for (File file2 : fileArrListFiles) {
                    zDelete4 |= file2.delete();
                }
            }
        }
        return zDelete4;
    }

    public static int LJJJJZ(boolean z) {
        int i = z ? 1 : 2;
        Looper looperMyLooper = Looper.myLooper();
        return (looperMyLooper == null || looperMyLooper != Looper.getMainLooper()) ? i : i | 4;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.tencent.wcdb.database.SQLiteException */
    public static SQLiteDatabase LJLJI(String str, byte[] bArr, SQLiteCipherSpec sQLiteCipherSpec, C0HRP c0hrp, int i, C0G2R c0g2r) throws SQLiteException {
        SQLiteDatabase sQLiteDatabase = new SQLiteDatabase(i, c0g2r, c0hrp, str);
        try {
            try {
                sQLiteDatabase.LJLJJLL(bArr, sQLiteCipherSpec);
                return sQLiteDatabase;
            } catch (SQLiteDatabaseCorruptException unused) {
                sQLiteDatabase.LJLI();
                sQLiteDatabase.LJLJJLL(bArr, sQLiteCipherSpec);
                return sQLiteDatabase;
            }
        } catch (SQLiteException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to open database '");
            synchronized (sQLiteDatabase.LLJJIJIL) {
                sbLIZ.append(sQLiteDatabase.LLJJJ.LIZIZ);
                sbLIZ.append("'.");
                Log.LIZIZ("WCDB.SQLiteDatabase", 02y4.LIZIZ(sbLIZ), new Object[]{e});
                sQLiteDatabase.LIZLLL();
                throw e;
            }
        }
    }

    public final void LIZIZ() {
        LJJIIZ(false);
    }

    public final long LJ(String str, boolean z) {
        int i = z ? 1 : 2;
        C0HN7 c0hn7LJJL = LJJL();
        c0hn7LJJL.LIZ(null, i);
        long jLJIIJJI = c0hn7LJJL.LIZIZ.LJIIJJI(str);
        if (jLJIIJJI != 0) {
            return jLJIIJJI;
        }
        throw new IllegalStateException("SQLiteConnection native handle not initialized.");
    }

    public final void LJI(boolean z) {
        LIZ();
        try {
            LJJL().LIZIZ(z ? 2 : 1, LJJJJZ(false));
        } finally {
            LIZLLL();
        }
    }

    public final int LJII(String str, String str2, String[] strArr) {
        String strLIZIZ;
        LIZ();
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DELETE FROM ");
            sbLIZ.append(str);
            if (TextUtils.isEmpty(str2)) {
                strLIZIZ = "";
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(" WHERE ");
                sbLIZ2.append(str2);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            sbLIZ.append(strLIZIZ);
            C0HN2 c0hn2 = new C0HN2(this, 02y4.LIZIZ(sbLIZ), strArr);
            try {
                return c0hn2.LJII();
            } finally {
                c0hn2.LIZLLL();
            }
        } finally {
            LIZLLL();
        }
    }

    public final void LJIIIIZZ() {
        LJI(true);
    }

    public final void LJJIFFI() {
        synchronized (this.LLJJIJIL) {
            LLF();
            C33850HKe c33850HKe = this.LLJJJ;
            int i = c33850HKe.LIZLLL;
            if ((i & 536870912) == 0) {
                return;
            }
            c33850HKe.LIZLLL = i & (-536870913);
            try {
                this.LLJJJIL.LJJIIZI(c33850HKe);
            } catch (RuntimeException e) {
                C33850HKe c33850HKe2 = this.LLJJJ;
                c33850HKe2.LIZLLL = 536870912 | c33850HKe2.LIZLLL;
                throw e;
            }
        }
    }

    public final void LJJIIZ(boolean z) {
        C33880HKh c33880HKh;
        synchronized (this.LLJJIJIL) {
            c33880HKh = this.LLJJJIL;
            this.LLJJJIL = null;
        }
        if (z) {
            return;
        }
        WeakHashMap<SQLiteDatabase, Object> weakHashMap = LLJJJJJIL;
        synchronized (weakHashMap) {
            weakHashMap.remove(this);
        }
        if (c33880HKh != null) {
            c33880HKh.LIZLLL();
        }
    }

    public final void LJJIIZI() {
        synchronized (this.LLJJIJIL) {
            LLF();
            C33850HKe c33850HKe = this.LLJJJ;
            int i = c33850HKe.LIZLLL;
            if ((i & 536870912) != 0) {
                return;
            }
            if ((i & 1) == 1) {
                return;
            }
            if (c33850HKe.LIZ.equalsIgnoreCase(":memory:")) {
                Log.LIZJ("WCDB.SQLiteDatabase", "can't enable WAL for memory databases.");
                return;
            }
            if (this.LLJJJJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("this database: ");
                sbLIZ.append(this.LLJJJ.LIZIZ);
                sbLIZ.append(" has attached databases. can't  enable WAL.");
                Log.LIZJ("WCDB.SQLiteDatabase", 02y4.LIZIZ(sbLIZ));
                return;
            }
            C33850HKe c33850HKe2 = this.LLJJJ;
            c33850HKe2.LIZLLL |= 536870912;
            try {
                this.LLJJJIL.LJJIIZI(c33850HKe2);
            } catch (RuntimeException e) {
                this.LLJJJ.LIZLLL &= -536870913;
                throw e;
            }
        }
    }

    public final void LJJIJ(String str, Object[] objArr) {
        boolean z;
        LIZ();
        try {
            if (C0HLN.LIZ(str) == 3) {
                synchronized (this.LLJJIJIL) {
                    if (this.LLJJJJ) {
                        z = false;
                    } else {
                        z = true;
                        this.LLJJJJ = true;
                    }
                }
                if (z) {
                    LJJIFFI();
                }
            }
            C0HN2 c0hn2 = new C0HN2(this, str, objArr);
            try {
                c0hn2.LJII();
            } finally {
                c0hn2.LIZLLL();
            }
        } finally {
            LIZLLL();
        }
    }

    public final void LJJIJIIJI() {
        LIZ();
        try {
            C0K3E c0k3e = LJJL().LJ;
            if (c0k3e == null) {
                throw new IllegalStateException("Cannot perform this operation because there is no current transaction.");
            }
            if (c0k3e.LIZJ) {
                throw new IllegalStateException("Cannot perform this operation because the transaction has already been marked successful.  The only thing you can do now is call endTransaction().");
            }
            c0k3e.LIZJ = true;
        } finally {
            LIZLLL();
        }
    }

    public final void LJJIJIIJIL() {
        LIZ();
        try {
            LJJL().LIZJ();
        } finally {
            LIZLLL();
        }
    }

    public final List<Pair<String, String>> LJJIJIL() {
        ArrayList arrayList = new ArrayList();
        synchronized (this.LLJJIJIL) {
            C0HSE c0hseLJLLILLLL = null;
            if (this.LLJJJIL == null) {
                return null;
            }
            if (!this.LLJJJJ) {
                arrayList.add(new Pair("main", this.LLJJJ.LIZ));
                return arrayList;
            }
            LIZ();
            try {
                try {
                    c0hseLJLLILLLL = LJLLILLLL("pragma database_list;", null, null);
                    while (c0hseLJLLILLLL.moveToNext()) {
                        arrayList.add(new Pair(c0hseLJLLILLLL.getString(1), c0hseLJLLILLLL.getString(2)));
                    }
                    c0hseLJLLILLLL.close();
                    return arrayList;
                } catch (Throwable th) {
                    if (c0hseLJLLILLLL != null) {
                        c0hseLJLLILLLL.close();
                    }
                    throw th;
                }
            } finally {
                LIZLLL();
            }
        }
    }

    public final String LJJIJL() {
        String str;
        synchronized (this.LLJJIJIL) {
            str = this.LLJJJ.LIZ;
        }
        return str;
    }

    public final C0HN7 LJJL() {
        return get();
    }

    public final void LJJLIIIIJ() {
        synchronized (this.LLJJIJIL) {
            LLF();
            this.LLJJJIL.getClass();
        }
    }

    public final int LJJLIIIJ() {
        LIZ();
        try {
            C0HN2 c0hn2 = new C0HN2(this, "PRAGMA user_version;", null);
            try {
                c0hn2.LIZ();
                try {
                    try {
                        C0HN7 c0hn7LJJL = ((h) c0hn2).LL.LJJL();
                        String str = ((h) c0hn2).LLJJIJI;
                        Object[] objArr = ((h) c0hn2).LLJJJIL;
                        SQLiteDatabase sQLiteDatabase = ((h) c0hn2).LL;
                        boolean z = ((h) c0hn2).LLJJIJIIJIL;
                        sQLiteDatabase.getClass();
                        long jLJI = c0hn7LJJL.LJI(str, objArr, LJJJJZ(z));
                        c0hn2.LIZLLL();
                        return Long.valueOf(jLJI).intValue();
                    } catch (SQLiteDatabaseCorruptException e) {
                        c0hn2.LJI(e);
                        throw e;
                    }
                } finally {
                    c0hn2.LIZLLL();
                }
            } catch (Throwable th) {
                throw th;
            }
        } finally {
            LIZLLL();
        }
    }

    public final long LJJLIIIJJIZ(String str, ContentValues contentValues, int i) {
        Object[] objArr;
        String str2;
        LIZ();
        try {
            StringBuilder sb = new StringBuilder();
            sb.append("INSERT");
            sb.append(LLJJJJLIIL[i]);
            sb.append(" INTO ");
            sb.append(str);
            sb.append('(');
            int i2 = 0;
            int size = contentValues.size() > 0 ? contentValues.size() : 0;
            if (size > 0) {
                objArr = new Object[size];
                int i3 = 0;
                for (String str3 : contentValues.keySet()) {
                    sb.append(i3 > 0 ? "," : "");
                    sb.append(str3);
                    objArr[i3] = contentValues.get(str3);
                    i3++;
                }
                sb.append(')');
                sb.append(" VALUES (");
                loop1: while (true) {
                    while (true) {
                        sb.append(str2);
                        i2++;
                        if (i2 >= size) {
                            break loop1;
                        }
                        str2 = i2 > 0 ? ",?" : "?";
                    }
                }
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                objArr = null;
                sbLIZ.append((String) null);
                sbLIZ.append(") VALUES (NULL");
                sb.append(02y4.LIZIZ(sbLIZ));
            }
            sb.append(')');
            C0HN2 c0hn2 = new C0HN2(this, sb.toString(), objArr);
            try {
                return c0hn2.LJJIII();
            } finally {
                c0hn2.LIZLLL();
            }
        } finally {
            LIZLLL();
        }
    }

    public final boolean LJJLIIIJL() {
        boolean z;
        synchronized (this.LLJJIJIL) {
            z = (this.LLJJJ.LIZLLL & 1) == 1;
        }
        return z;
    }

    public final void LJLI() {
        this.LLJJIJIIJIL.LIZ(this);
    }

    public final void LJLJJLL(byte[] bArr, SQLiteCipherSpec sQLiteCipherSpec) {
        synchronized (this.LLJJIJIL) {
            this.LLJJJIL = C33880HKh.LJJIFFI(this, this.LLJJJ, bArr, sQLiteCipherSpec);
        }
        synchronized (LLJJJJJIL) {
            LLJJJJJIL.put(this, null);
        }
    }

    public final C0HSE LJLJLJ(String str, String[] strArr, String str2, Object[] objArr, String str3) {
        LIZ();
        try {
            String strLIZIZ = 0dtx.LIZIZ(str, strArr, str2, str3);
            if (TextUtils.isEmpty(str)) {
                throw new IllegalStateException("Invalid tables");
            }
            int iIndexOf = str.indexOf(32);
            int iIndexOf2 = str.indexOf(44);
            if (iIndexOf > 0 && (iIndexOf < iIndexOf2 || iIndexOf2 < 0)) {
                str = str.substring(0, iIndexOf);
            } else if (iIndexOf2 > 0 && (iIndexOf2 < iIndexOf || iIndexOf < 0)) {
                str = str.substring(0, iIndexOf2);
            }
            return LJLLILLLL(strLIZIZ, objArr, str);
        } finally {
            LIZLLL();
        }
    }

    public final C0HSE LJLLILLLL(String str, Object[] objArr, String str2) {
        LIZ();
        try {
            C0HSA c0hsa = new C0HSA(this, str, str2);
            Object obj = this.LLJJIJI;
            if (obj == null) {
                obj = C0HSA.LIZLLL;
            }
            try {
                ((C0HSH) obj).getClass();
                C0HSI c0hsi = new C0HSI(this, str, objArr);
                try {
                    C0HSE c0hse = new C0HSE(c0hsa, c0hsi);
                    c0hsa.LIZJ = c0hsi;
                    return c0hse;
                } catch (RuntimeException e) {
                    c0hsi.LIZLLL();
                    throw e;
                }
            } catch (RuntimeException e2) {
                throw e2;
            }
        } finally {
            LIZLLL();
        }
    }

    public final void LJLLLL() {
        synchronized (this.LLJJIJIL) {
            LLF();
            C33850HKe c33850HKe = this.LLJJJ;
            int i = c33850HKe.LIZLLL;
            if ((i & 1) == 1) {
                c33850HKe.LIZLLL = i & (-2);
                try {
                    this.LLJJJIL.LJJIIZI(c33850HKe);
                } catch (RuntimeException e) {
                    this.LLJJJ.LIZLLL = i;
                    throw e;
                }
            }
        }
    }

    public final void LJLZ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PRAGMA user_version = ");
        sbLIZ.append(i);
        LJJIJ(02y4.LIZIZ(sbLIZ), null);
    }

    public final void LLF() {
        if (this.LLJJJIL != null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("The database '");
        sbLIZ.append(this.LLJJJ.LIZIZ);
        sbLIZ.append("' is not open.");
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public final void finalize() throws Throwable {
        try {
            LJJIIZ(true);
        } finally {
            super/*java.lang.Object*/.finalize();
        }
    }

    public final boolean isOpen() {
        boolean z;
        synchronized (this.LLJJIJIL) {
            z = this.LLJJJIL != null;
        }
        return z;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SQLiteDatabase: ");
        sbLIZ.append(LJJIJL());
        return 02y4.LIZIZ(sbLIZ);
    }
}
