package X;

import android.os.Build;
import java.io.File;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Arrays;

/* renamed from: X.03t2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C215103t2 {
    public static final C215103t2 LJIIIZ = new C215103t2();
    public static int LJIIJ = -1;
    public int LIZJ;
    public Class LIZLLL;
    public Object LJ;
    public Object LJFF;
    public Field LJI;
    public volatile boolean LJII;
    public final C215903tA[] LIZ = new C215903tA[300];
    public final C215903tA[] LIZIZ = new C215903tA[300];
    public final RunnableC216803tJ LJIIIIZZ = new Runnable() { // from class: X.03tJ
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("ProcessState@4fed.<field>$1");
            try {
                this.LL.LIZ(false);
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("ProcessState@4fed.<field>$1");
            }
            02xm.LIZIZ("ProcessState@4fed.<field>$1");
        }
    };

    /* JADX WARN: Removed duplicated region for block: B:32:0x00a4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a5 A[Catch: all -> 0x00dd, TryCatch #6 {all -> 0x00dd, blocks: (B:3:0x0002, B:6:0x001a, B:28:0x0096, B:30:0x009e, B:33:0x00a5, B:48:0x00c9, B:29:0x009b, B:25:0x0091, B:26:0x0094), top: B:57:0x0002 }] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(org.json.JSONObject r18, org.json.JSONObject r19, java.io.File r20) {
        /*
            Method dump skipped, instructions count: 222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C215103t2.LIZLLL(org.json.JSONObject, org.json.JSONObject, java.io.File):void");
    }

    public final synchronized void LIZ(boolean z) {
        int iLIZJ = LIZJ();
        if (z || iLIZJ != LJIIJ) {
            C215903tA c215903tA = this.LIZ[this.LIZJ];
            c215903tA.LIZ = 0L;
            c215903tA.LIZIZ = 0;
            c215903tA.LIZ = System.currentTimeMillis();
            C215903tA[] c215903tAArr = this.LIZ;
            int i = this.LIZJ;
            c215903tAArr[i].LIZIZ = iLIZJ;
            LJIIJ = iLIZJ;
            this.LIZJ = (i + 1) % 300;
        }
        HandlerThreadC149903iW.LIZLLL(1000L, this.LJIIIIZZ);
    }

    public final void LIZIZ(File file) {
        if (!this.LJII) {
            return;
        }
        try {
            HandlerThreadC149903iW.removeCallbacks(this.LJIIIIZZ);
            LIZ(true);
            synchronized (this) {
                synchronized (this.LIZ) {
                    int i = 0;
                    do {
                        this.LIZIZ[i] = this.LIZ[i];
                        i++;
                    } while (i < 300);
                }
            }
            StringBuilder sb = new StringBuilder();
            Arrays.sort(this.LIZIZ, new 0q7m());
            int i2 = 0;
            while (true) {
                C215903tA[] c215903tAArr = this.LIZIZ;
                if (i2 >= c215903tAArr.length) {
                    C046G.LJII(new 02xh(file, "process_state.txt"), sb.toString(), false);
                    return;
                }
                long j = c215903tAArr[i2].LIZ;
                if (j != 0) {
                    sb.append(j);
                    sb.append(",");
                    sb.append(this.LIZIZ[i2].LIZIZ);
                    sb.append("\n");
                }
                i2++;
            }
        } catch (Throwable unused) {
        }
    }

    public final int LIZJ() {
        try {
            if (this.LJ == null) {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                this.LIZLLL = cls;
                Method methodLIZIZ = C256603zj.LIZIZ(cls, "currentActivityThread", null);
                methodLIZIZ.setAccessible(true);
                this.LJ = C052003Ir.d0(methodLIZIZ, this.LIZLLL, new Object[0], new C051903Iq("dzBzEgAjS8/YVFkiQFyHdNRwud82d22r9XLbRQKv0OpSaglf7z6RruDBPhOPAkdVTR3J7g==", null));
            }
            if (Build.VERSION.SDK_INT >= 29) {
                if (this.LJI == null) {
                    this.LJI = C256603zj.LIZ(this.LIZLLL);
                }
                this.LJI.setAccessible(true);
                return ((Integer) this.LJI.get(this.LJ)).intValue();
            }
            if (this.LJFF == null) {
                Method methodLIZIZ2 = C256603zj.LIZIZ(this.LIZLLL, "getApplicationThread", null);
                methodLIZIZ2.setAccessible(true);
                Object objD0 = C052003Ir.d0(methodLIZIZ2, this.LJ, new Object[0], new C051903Iq("dzBzEgAjS8/YVFkiQFyHdNRwud82d22r9XLbRQKv0OpSaglf7z6RruDBPhOPAkdVTR3J7g==", null));
                this.LJFF = objD0;
                this.LJI = C256603zj.LIZ(objD0.getClass());
            }
            Field field = this.LJI;
            if (field == null) {
                return -1;
            }
            field.setAccessible(true);
            return ((Integer) this.LJI.get(this.LJFF)).intValue();
        } catch (Throwable unused) {
            return -1;
        }
    }
}
