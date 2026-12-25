package X;

import com.ss.android.vesdk.VEConfigCenter;

/* renamed from: X.1Vmb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C230471Vmb {
    public static volatile Boolean LJII;
    public float LIZ;
    public float LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public long LJ;
    public long LJFF;
    public boolean LJI;

    public static boolean LJ() {
        Boolean bool = LJII;
        if (bool != null) {
            return bool.booleanValue();
        }
        boolean zEquals = Boolean.TRUE.equals(VEConfigCenter.getInstance().getValue("ve_fix_camera_preview_session_stats_reset", false));
        LJII = Boolean.valueOf(zEquals);
        return zEquals;
    }

    public final String LIZ() {
        String strLIZIZ;
        if (!LJ()) {
            return LIZIZ();
        }
        synchronized (this) {
            strLIZIZ = LIZIZ();
        }
        return strLIZIZ;
    }

    public final String LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("count=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(" start=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(" end=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(" dt=");
        sbLIZ.append(this.LJFF - this.LJ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final float LIZJ() {
        float f;
        if (!LJ()) {
            return this.LIZ;
        }
        synchronized (this) {
            f = this.LIZ;
        }
        return f;
    }

    public final float LIZLLL() {
        float f;
        if (!LJ()) {
            return this.LIZIZ;
        }
        synchronized (this) {
            f = this.LIZIZ;
        }
        return f;
    }

    public final void LJFF() {
        if (!LJ()) {
            this.LIZJ = 0;
            this.LIZLLL = 0;
            this.LIZ = 0.0f;
            this.LIZIZ = 0.0f;
            this.LJI = false;
            this.LJ = 0L;
            this.LJFF = 0L;
            return;
        }
        synchronized (this) {
            this.LIZJ = 0;
            this.LIZLLL = 0;
            this.LIZ = 0.0f;
            this.LIZIZ = 0.0f;
            this.LJI = false;
            this.LJ = 0L;
            this.LJFF = 0L;
        }
    }

    public final void LJI() {
        if (LJ()) {
            synchronized (this) {
                if (this.LJI) {
                    this.LIZLLL++;
                    this.LJFF = System.currentTimeMillis();
                } else {
                    this.LJI = true;
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    this.LJ = jCurrentTimeMillis;
                    this.LJFF = jCurrentTimeMillis;
                }
            }
            return;
        }
        if (this.LJI) {
            this.LIZLLL++;
            this.LJFF = System.currentTimeMillis();
        } else {
            this.LJI = true;
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            this.LJ = jCurrentTimeMillis2;
            this.LJFF = jCurrentTimeMillis2;
        }
    }

    public final void LJII(float f, int i) {
        if (!LJ()) {
            LJIIIIZZ(f, i);
        } else {
            synchronized (this) {
                LJIIIIZZ(f, i);
            }
        }
    }

    public final void LJIIIIZZ(float f, int i) {
        if (f <= 0.0f || i <= 0) {
            return;
        }
        float f2 = this.LIZ;
        int i2 = this.LIZJ;
        this.LIZ = ((f2 * i2) / (i2 + 1)) + (f / (i2 + 1));
        this.LIZIZ = ((this.LIZIZ * i2) / (i2 + 1)) + ((i * 1.0f) / (i2 + 1));
        this.LIZJ = i2 + 1;
    }
}
