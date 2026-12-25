package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CPG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CPG {
    public C1CLT LIZ;
    public 0G9M LIZIZ;
    public String LIZJ;
    public long LIZLLL;
    public int LJ;
    public long LJFF;
    public boolean LJI;
    public long LJII;
    public int LJIIIIZZ;
    public long LJIIIZ;
    public boolean LJIIJ;
    public int LJIIJJI;
    public String LJIIL;
    public int LJIILIIL;
    public int LJIILJJIL;
    public int LJIILL;
    public int LJIILLIIL;
    public int LJIIZILJ;
    public long LJIJ;
    public int LJIJI;
    public String LJIJJ;

    public C1CPG(C1CLT c1clt, 0G9M r4, String str, long j, int i, long j2, boolean z, long j3, int i2, long j4, boolean z2, int i3, String str2, int i4, int i5, int i6, int i7, int i8, long j5, int i9, String str3) {
        this.LIZ = c1clt;
        this.LIZIZ = r4;
        this.LIZJ = str;
        this.LIZLLL = j;
        this.LJ = i;
        this.LJFF = j2;
        this.LJI = z;
        this.LJII = j3;
        this.LJIIIIZZ = i2;
        this.LJIIIZ = j4;
        this.LJIIJ = z2;
        this.LJIIJJI = i3;
        this.LJIIL = str2;
        this.LJIILIIL = i4;
        this.LJIILJJIL = i5;
        this.LJIILL = i6;
        this.LJIILLIIL = i7;
        this.LJIIZILJ = i8;
        this.LJIJ = j5;
        this.LJIJI = i9;
        this.LJIJJ = str3;
    }

    public final void LIZ(boolean z, boolean z2) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (z2) {
            if (z) {
                this.LJIIIIZZ++;
                this.LJIIJ = true;
            } else {
                C1CPH.LIZ.getClass();
                if (C1CPH.LIZ() == 1) {
                    this.LJII = jCurrentTimeMillis - this.LJIIIZ;
                } else {
                    this.LJII += jCurrentTimeMillis - this.LJIIIZ;
                }
                this.LJIIJ = false;
            }
            LIZLLL(jCurrentTimeMillis, z2);
            return;
        }
        if (z) {
            this.LJ++;
            this.LJI = true;
        } else {
            C1CPH.LIZ.getClass();
            if (C1CPH.LIZ() == 1) {
                this.LIZLLL = jCurrentTimeMillis - this.LJFF;
            } else {
                this.LIZLLL += jCurrentTimeMillis - this.LJFF;
            }
            this.LJI = false;
        }
        LIZLLL(jCurrentTimeMillis, z2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final Object LIZIZ(String str) {
        String str2;
        switch (str.hashCode()) {
            case -2123425182:
                if (str.equals("data_from_cache")) {
                    return this.LIZJ;
                }
                return null;
            case -2115388485:
                if (str.equals("rd_exposure_times")) {
                    return Integer.valueOf(this.LJIILL);
                }
                return null;
            case -1923828208:
                if (str.equals("feed_track_id")) {
                    return this.LJIIL;
                }
                return null;
            case -907155211:
                if (str.equals("tab_name")) {
                    C1CLT c1clt = this.LIZ;
                    return (c1clt == null || (str2 = c1clt.LJIILIIL) == null) ? "" : str2;
                }
                return null;
            case -452216544:
                if (str.equals("ad_show_times")) {
                    return Integer.valueOf(this.LJIIIIZZ);
                }
                return null;
            case -425459875:
                if (str.equals("play_status")) {
                    return this.LJIJJ;
                }
                return null;
            case -251809642:
                if (str.equals("show_duration")) {
                    return Long.valueOf(this.LIZLLL);
                }
                return null;
            case 139218495:
                if (str.equals("play_duration")) {
                    return Long.valueOf(this.LJIJ);
                }
                return null;
            case 748071179:
                if (str.equals("index_in_list")) {
                    return Integer.valueOf(this.LJIIJJI);
                }
                return null;
            case 751010683:
                if (str.equals("play_break_times")) {
                    return Integer.valueOf(this.LJIILLIIL);
                }
                return null;
            case 913842746:
                if (str.equals("play_percent")) {
                    return Integer.valueOf(this.LJIJI);
                }
                return null;
            case 1126388612:
                if (str.equals("show_times")) {
                    return Integer.valueOf(this.LJ);
                }
                return null;
            case 1400584710:
                if (str.equals("play_over_times")) {
                    return Integer.valueOf(this.LJIIZILJ);
                }
                return null;
            case 1413879162:
                if (str.equals("ad_show_duration")) {
                    return Long.valueOf(this.LJII);
                }
                return null;
            case 1705025548:
                if (str.equals("is_first_screen_show")) {
                    return Integer.valueOf(this.LJIILIIL);
                }
                return null;
            case 1926545019:
                if (str.equals("play_times")) {
                    return Integer.valueOf(this.LJIILJJIL);
                }
                return null;
            case 1938720680:
                if (str.equals("tab_index")) {
                    C1CLT c1clt2 = this.LIZ;
                    return Integer.valueOf(c1clt2 != null ? c1clt2.LJIIL : 0);
                }
                return null;
            default:
                return null;
        }
    }

    public final void LIZJ(boolean z) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (z) {
            if (this.LJIIJ) {
                C1CPH.LIZ.getClass();
                if (C1CPH.LIZ() == 1) {
                    this.LJII = jCurrentTimeMillis - this.LJIIIZ;
                } else {
                    this.LJII += jCurrentTimeMillis - this.LJIIIZ;
                }
                LIZLLL(jCurrentTimeMillis, z);
                return;
            }
            return;
        }
        if (this.LJI) {
            C1CPH.LIZ.getClass();
            if (C1CPH.LIZ() == 1) {
                this.LIZLLL = jCurrentTimeMillis - this.LJFF;
            } else {
                this.LIZLLL += jCurrentTimeMillis - this.LJFF;
            }
            LIZLLL(jCurrentTimeMillis, z);
        }
    }

    public final void LIZLLL(long j, boolean z) {
        C1CPH.LIZ.getClass();
        if (C1CPH.LIZ() != 1) {
            if (z) {
                this.LJIIIZ = j;
                return;
            } else {
                this.LJFF = j;
                return;
            }
        }
        if (z) {
            if (this.LJIIIZ == 0) {
                this.LJIIIZ = j;
            }
        } else if (this.LJFF == 0) {
            this.LJFF = j;
        }
    }

    public final void LJ() {
        String str;
        Map map;
        LIZJ(false);
        LIZJ(true);
        String str2 = "";
        if (Intrinsics.LJI(this.LJIIL, "")) {
            0G9M r0 = this.LIZIZ;
            Object obj = null;
            if (r0 != null && (map = r0.LJI) != null) {
                obj = ((LinkedHashMap) map).get("request_id");
            }
            if ((obj instanceof String) && (str = (String) obj) != null) {
                str2 = str;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append('_');
            sbLIZ.append(jCurrentTimeMillis);
            sbLIZ.append('_');
            sbLIZ.append(this.LJIIJJI);
            this.LJIIL = 02y4.LIZIZ(sbLIZ);
        }
    }
}
