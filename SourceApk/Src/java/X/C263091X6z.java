package X;

import Y.ARunnableS72S0100000_23_I1;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.Map;

/* renamed from: X.1X6z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C263091X6z {
    public long LIZ;
    public long LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public long LJ;
    public long LJFF;
    public int LJI;

    public static long LIZ() {
        return C1X5D.LIZJ().currentTimeMillis();
    }

    public final void LIZIZ() {
        String str;
        long jLIZ = LIZ();
        0qKw r7 = new 0qKw("gift_render_spark_prepare", (Double) null);
        Integer numValueOf = Integer.valueOf(this.LJI == 6 ? 1 : 0);
        if (numValueOf != null) {
            r7.LIZLLL.put("show_success", numValueOf.toString());
        }
        int i = this.LJI;
        if (i != 6) {
            switch (i) {
                case 0:
                    str = "init";
                    break;
                case 1:
                    str = "spark_create";
                    break;
                case 2:
                    str = "resource_load";
                    break;
                case 3:
                    str = "bridge_register";
                    break;
                case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                    str = "first_screen";
                    break;
                case 5:
                    str = "fe_ready";
                    break;
                case 6:
                    str = "shown";
                    break;
                default:
                    str = "unknown";
                    break;
            }
            Map map = r7.LIZLLL;
            str.toString();
            map.put("terminate_stage", str);
        }
        int i2 = this.LJI;
        if (i2 >= 2) {
            r7.LIZ(this.LIZIZ - this.LIZ, "spark_create_time");
        } else if (i2 == 0) {
            r7.LIZ(jLIZ - this.LIZ, "spark_create_time");
        }
        int i3 = this.LJI;
        if (i3 >= 3) {
            r7.LIZ(this.LIZJ - this.LIZIZ, "resource_load_time");
        } else if (i3 == 2) {
            r7.LIZ(jLIZ - this.LIZIZ, "resource_load_time");
        }
        int i4 = this.LJI;
        if (i4 >= 4) {
            r7.LIZ(this.LIZLLL - this.LIZJ, "bridge_register_time");
        } else if (i4 == 3) {
            r7.LIZ(jLIZ - this.LIZJ, "bridge_register_time");
        }
        int i5 = this.LJI;
        if (i5 >= 5) {
            r7.LIZ(this.LJ - this.LIZLLL, "first_screen_time");
        } else if (i5 == 4) {
            r7.LIZ(jLIZ - this.LIZLLL, "first_screen_time");
        }
        int i6 = this.LJI;
        if (i6 >= 6) {
            r7.LIZ(this.LJFF - this.LJ, "fe_ready_time");
        } else if (i6 == 5) {
            r7.LIZ(jLIZ - this.LJ, "fe_ready_time");
        }
        r7.LIZ(jLIZ - this.LIZ, "total_duration");
        02yS.LIZIZ().submit((Runnable) new ARunnableS72S0100000_23_I1(r7, 143));
    }
}
