package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveMtEnableInstantCpuRateSetting;

/* renamed from: X.0qcl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C192630qcl {
    public C192650qcn LIZ;
    public final int LIZIZ;
    public double LIZJ = -1.0d;
    public long LIZLLL = -1;
    public long LJ = -1;
    public long LJFF = -1;
    public double LJI = -1.0d;
    public final boolean LJII;

    public C192630qcl() {
        02xh r1 = new 02xh("/proc/stat");
        this.LJII = r1.exists() && r1.canRead();
        this.LIZIZ = LiveMtEnableInstantCpuRateSetting.INSTANCE.getValue();
    }

    public final void LIZ(long j, double d, double d2, long j2, long j3) {
        long j4;
        if (this.LJFF > -1) {
            C192650qcn c192650qcn = this.LIZ;
            if (c192650qcn == null) {
                this.LIZ = new C192650qcn(d, d, d2, d2, j);
                j4 = 0;
            } else {
                if (c192650qcn.LIZ == 0) {
                    j4 = 0;
                    c192650qcn.LIZ = j;
                } else {
                    j4 = 0;
                }
                c192650qcn.LIZIZ++;
                c192650qcn.LIZLLL += d;
                if (c192650qcn.LIZJ < d) {
                    c192650qcn.LIZJ = d;
                }
                c192650qcn.LJFF += d2;
                if (c192650qcn.LJ < d2) {
                    c192650qcn.LJ = d2;
                }
            }
            C192650qcn c192650qcn2 = this.LIZ;
            if (j - c192650qcn2.LIZ > 300000) {
                double d3 = c192650qcn2.LIZLLL;
                double d4 = c192650qcn2.LIZIZ;
                float f = (float) (d3 / d4);
                float f2 = (float) c192650qcn2.LIZJ;
                float f3 = (float) (c192650qcn2.LJFF / d4);
                float f4 = (float) c192650qcn2.LJ;
                if (f > -1.0f && f2 > -1.0f && this.LJII && 06Q7.LIZJ()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("app_usage_rate=");
                    sbLIZ.append(f);
                    06Q7.LIZIZ("MonitorCpu", 02y4.LIZIZ(sbLIZ));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("app_max_usage_rate=");
                    sbLIZ2.append(f2);
                    06Q7.LIZIZ("MonitorCpu", 02y4.LIZIZ(sbLIZ2));
                }
                if (06Q7.LIZJ()) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("app_stat_speed=");
                    sbLIZ3.append(f3);
                    06Q7.LIZIZ("MonitorCpu", 02y4.LIZIZ(sbLIZ3));
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("app_max_stat_speed=");
                    sbLIZ4.append(f4);
                    06Q7.LIZIZ("MonitorCpu", 02y4.LIZIZ(sbLIZ4));
                }
                C192650qcn c192650qcn3 = this.LIZ;
                c192650qcn3.LIZ = j4;
                c192650qcn3.LIZJ = 0.0d;
                c192650qcn3.LIZIZ = j4;
                c192650qcn3.LIZLLL = 0.0d;
                c192650qcn3.LJ = 0.0d;
                c192650qcn3.LJFF = 0.0d;
            }
        }
        this.LIZLLL = j3;
        this.LJ = j2;
        this.LIZJ = d;
        this.LJFF = j;
        this.LJI = d2;
    }
}
