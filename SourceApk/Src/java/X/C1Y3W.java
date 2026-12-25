package X;

import Y.ARunnableS92S0100000_43_I1;
import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.ScalableDowngradeSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Y3W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y3W implements 0PFJ {
    public static int LJIILIIL = -1;
    public final DataChannel LIZ;
    public final Function2<0PFN, 0PFN, Unit> LIZIZ;
    public final Function0<Integer> LIZJ;
    public long LJ;
    public long LJFF;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public 0Rw9 LJIIJJI;
    public 0PFN LIZLLL = 0PFN.LEVEL_NORMAL;
    public final long LJI = ScalableDowngradeSetting.INSTANCE.upgradeIntervalMs();
    public final ARunnableS92S0100000_43_I1 LJIIJ = new ARunnableS92S0100000_43_I1(this, 127);
    public final ARunnableS92S0100000_43_I1 LJIIL = new ARunnableS92S0100000_43_I1(this, 126);

    public C1Y3W(DataChannel dataChannel, C174N c174n, 0hbG r5) {
        this.LIZ = dataChannel;
        this.LIZIZ = c174n;
        this.LIZJ = r5;
    }

    public final void LIZ(0Rw9 r1) {
        this.LJIIJJI = r1;
    }

    public final Map<0PFN, Long> LIZIZ() {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            r7 = this;
            boolean r0 = r7.LJIIIZ
            if (r0 != 0) goto Lc2
            X.0IVQ r0 = X.0IVP.LIZ
            float r5 = r0.LJFF
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "batteryTemperature: "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = ", lastRoomFps: "
            r1.append(r0)
            int r0 = X.C1Y3W.LJIILIIL
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "PerfDowngradeTrigger"
            X.06Xn.LIZ(r0, r1)
            com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.ScalableDowngradeSetting r3 = com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.ScalableDowngradeSetting.INSTANCE
            int r0 = r3.hotTemperature()
            float r0 = (float) r0
            int r0 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
            r2 = 1
            r6 = 0
            if (r0 > 0) goto L3e
            int r1 = r3.levelSeriousFpsEnd()
            int r0 = X.C1Y3W.LJIILIIL
            if (r0 < 0) goto Lc3
            if (r0 > r1) goto Lc3
        L3e:
            X.0PFN r0 = X.0PFN.LEVEL_HIGH
            r7.LIZLLL = r0
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "level: Init to "
            r1.append(r0)
            X.0PFN r0 = r7.LIZLLL
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            java.util.Map r0 = X.0ANd.LIZ
            r3.setDisableLog(r2)
            java.lang.String r0 = "livesdk_scalable_downgrade_change"
            X.0H0z r4 = X.0H0y.LIZ(r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r7.LIZ
            r4.LJJI(r0)
            X.0PFN r3 = X.0PFN.LEVEL_NORMAL
            int r0 = r3.ordinal()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "from_level"
            r4.LJJIIZ(r1, r0)
            X.0PFN r0 = r7.LIZLLL
            int r0 = r0.ordinal()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "to_level"
            r4.LJJIIZ(r1, r0)
            X.0PFN r0 = r7.LIZLLL
            int r0 = r0.ordinal()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "member_count"
            r4.LJJIIZ(r1, r0)
            int r0 = X.C1Y3W.LJIILIIL
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "fps"
            r4.LJJIIZ(r1, r0)
            java.lang.String r1 = "msg_qps"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            r4.LJJIIZ(r0, r1)
            java.lang.String r1 = "last_level_duration"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            r4.LJJIIZ(r0, r1)
            java.lang.String r1 = "battery_temperature"
            java.lang.Float r0 = java.lang.Float.valueOf(r5)
            r4.LJJIIJZLJL(r0, r1)
            r4.LIZ()
            kotlin.jvm.functions.Function2<X.0PFN, X.0PFN, kotlin.Unit> r1 = r7.LIZIZ
            X.0PFN r0 = r7.LIZLLL
            r1.invoke(r3, r0)
        Lc0:
            r7.LJIIIZ = r2
        Lc2:
            return
        Lc3:
            kotlin.jvm.functions.Function2<X.0PFN, X.0PFN, kotlin.Unit> r1 = r7.LIZIZ
            X.0PFN r0 = X.0PFN.LEVEL_NORMAL
            r1.invoke(r0, r0)
            goto Lc0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Y3W.LIZJ():void");
    }

    public final 0PFN LIZLLL() {
        return this.LIZLLL;
    }

    public final void destroy() {
        this.LJII = true;
        ScalableDowngradeSetting.INSTANCE.setDisableLog(false);
        0IeW.LJ(this.LJIIL);
        0IeW.LJ(this.LJIIJ);
    }

    public final void onPause() {
        this.LJFF = -1L;
    }

    public final void onResume() {
        this.LJFF = SystemClock.elapsedRealtime();
    }

    public final void start() {
        if (this.LJII || this.LJIIIIZZ) {
            return;
        }
        this.LJIIIIZZ = true;
        0IeW.LIZJ(5000L, this.LJIIJ);
    }
}
