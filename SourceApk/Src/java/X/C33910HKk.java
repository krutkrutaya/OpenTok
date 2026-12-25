package X;

import com.tencent.wcdb.database.SQLiteConnection;
import com.tencent.wcdb.database.SQLiteDebug;
import com.tencent.wcdb.support.Log;
import java.util.ArrayList;

/* renamed from: X.0HKk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C33910HKk {
    public final C33930HKm[] LIZ = new C33930HKm[20];
    public int LIZIZ;
    public int LIZJ;
    public final /* synthetic */ SQLiteConnection LIZLLL;

    public C33910HKk(SQLiteConnection sQLiteConnection) {
        this.LIZLLL = sQLiteConnection;
    }

    public static boolean LIZLLL(C33930HKm c33930HKm) {
        if (c33930HKm == null) {
            return false;
        }
        c33930HKm.LIZIZ = System.currentTimeMillis();
        c33930HKm.LJFF = true;
        Exception exc = c33930HKm.LJI;
        if (exc != null && exc.getMessage() != null) {
            return true;
        }
        long j = c33930HKm.LIZIZ - c33930HKm.LIZ;
        int i = SQLiteDebug.LIZ;
        return j > 300;
    }

    public static void LJII(C33930HKm c33930HKm, String str) {
        StringBuilder sb = new StringBuilder();
        c33930HKm.LIZ(sb);
        if (str != null) {
            sb.append(", ");
            sb.append(str);
        }
        Log.LIZJ("WCDB.SQLiteConnection", sb.toString());
    }

    public final C33930HKm LIZ(String str, String str2, Object[] objArr) {
        C33930HKm c33930HKm;
        synchronized (this.LIZ) {
            int i = (this.LIZIZ + 1) % 20;
            c33930HKm = this.LIZ[i];
            if (c33930HKm == null) {
                c33930HKm = new C33930HKm();
                this.LIZ[i] = c33930HKm;
            } else {
                c33930HKm.LJFF = false;
                c33930HKm.LJI = null;
                ArrayList<Object> arrayList = c33930HKm.LJ;
                if (arrayList != null) {
                    arrayList.clear();
                }
            }
            c33930HKm.LIZ = System.currentTimeMillis();
            c33930HKm.LIZJ = str;
            c33930HKm.LIZLLL = str2;
            if (objArr != null) {
                ArrayList<Object> arrayList2 = c33930HKm.LJ;
                if (arrayList2 == null) {
                    c33930HKm.LJ = new ArrayList<>();
                } else {
                    arrayList2.clear();
                }
                for (Object obj : objArr) {
                    if (obj == null || !(obj instanceof byte[])) {
                        c33930HKm.LJ.add(obj);
                    } else {
                        c33930HKm.LJ.add(SQLiteConnection.LJIILLIIL);
                    }
                }
            }
            int i2 = this.LIZJ;
            this.LIZJ = i2 + 1;
            c33930HKm.LJII = (i2 << 8) | i;
            c33930HKm.LJIIIIZZ = this.LIZLLL.LJIIIIZZ;
            this.LIZIZ = i;
        }
        return c33930HKm;
    }

    public final void LIZIZ(int i) {
        String str;
        synchronized (this.LIZ) {
            C33930HKm c33930HKmLJFF = LJFF(i);
            if (LIZLLL(c33930HKmLJFF)) {
                LJII(c33930HKmLJFF, null);
            }
            str = c33930HKmLJFF.LIZJ;
        }
        if ("prepare".equals(str)) {
            return;
        }
        this.LIZLLL.LIZ.LL.get();
    }

    public final boolean LIZJ(int i) {
        synchronized (this.LIZ) {
            C33930HKm c33930HKmLJFF = LJFF(i);
            if (c33930HKmLJFF == null) {
                return false;
            }
            boolean zLIZLLL = LIZLLL(c33930HKmLJFF);
            String str = c33930HKmLJFF.LIZJ;
            if (!"prepare".equals(str)) {
                this.LIZLLL.LIZ.LL.get();
            }
            return zLIZLLL;
        }
    }

    public final void LJ(int i, Exception exc) {
        synchronized (this.LIZ) {
            C33930HKm c33930HKmLJFF = LJFF(i);
            if (c33930HKmLJFF != null) {
                c33930HKmLJFF.LJI = exc;
            }
        }
    }

    public final C33930HKm LJFF(int i) {
        C33930HKm c33930HKm = this.LIZ[i & 255];
        if (c33930HKm.LJII != i) {
            return null;
        }
        return c33930HKm;
    }

    public final void LJI(int i, String str) {
        synchronized (this.LIZ) {
            C33930HKm c33930HKmLJFF = LJFF(i);
            if (c33930HKmLJFF != null) {
                LJII(c33930HKmLJFF, str);
            }
        }
    }
}
