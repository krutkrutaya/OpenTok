package X;

import android.os.Handler;
import com.bytedance.android.livesdk.comp.api.performance.IPerformanceService;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveEasyExitCardConfig;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveEasyExitCardSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* renamed from: X.1Y3P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y3P extends C0NR1 {
    public int LJFF;
    public String LJI;
    public final HashMap<Integer, Long> LJII;
    public final 02zH LJIIIIZZ;
    public final Map<DataChannel, C1Y3Q> LJIIIZ;

    public C1Y3P(String str, String str2) {
        super(str, str2);
        this.LJII = new HashMap<>();
        this.LJIIIIZZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(474));
        this.LJIIIZ = new LinkedHashMap();
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x008f, code lost:
    
        if (r6.LJII.size() >= LJFF().depthConfig.watchNCount) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0079  */
    /* JADX WARN: Type inference failed for: r0v32, types: [X.1Y3S, android.os.CountDownTimer] */
    /* JADX WARN: Type inference failed for: r0v33, types: [X.1Y3T, android.os.CountDownTimer] */
    @Override // X.C0NR1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.util.Pair LIZIZ(X.1LBR r7, com.bytedance.ies.sdk.datachannel.DataChannel r8) {
        /*
            Method dump skipped, instructions count: 477
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Y3P.LIZIZ(X.1LBR, com.bytedance.ies.sdk.datachannel.DataChannel):android.util.Pair");
    }

    @Override // X.C0NR1
    public final void LIZJ(int i, int i2, long j) {
        this.LJFF = i2;
        if (j >= LiveEasyExitCardSetting.INSTANCE.getDepthWatchDurationN()) {
            this.LJII.put(Integer.valueOf(i), Long.valueOf(j));
        }
    }

    @Override // X.C0NR1
    public final void LIZLLL(DataChannel dataChannel) {
        0Rw9 r0;
        if (dataChannel != null) {
            C1Y3Q c1y3q = (C1Y3Q) ((LinkedHashMap) this.LJIIIZ).get(dataChannel);
            if (c1y3q != null) {
                ((Handler) c1y3q.LJ.getValue()).removeCallbacksAndMessages(null);
                C1Y3T c1y3t = c1y3q.LJIIL;
                if (c1y3t != null) {
                    c1y3t.cancel();
                }
                C1Y3S c1y3s = c1y3q.LJIILIIL;
                if (c1y3s != null) {
                    c1y3s.cancel();
                }
                C1Y3R c1y3r = c1y3q.LJIIJJI;
                if (c1y3r != null && (r0 = c1y3q.LJIIJ) != null) {
                    r0.LJIIIIZZ(c1y3r);
                }
                c1y3q.LJII = false;
                c1y3q.LJIIIIZZ = false;
                c1y3q.LJIIIZ = false;
            }
            this.LJIIIZ.remove(dataChannel);
        }
    }

    @Override // X.C0NR1
    public final boolean LJ(int i, long j) {
        if (this.LIZJ || !LIZ()) {
            return false;
        }
        LiveEasyExitCardSetting liveEasyExitCardSetting = LiveEasyExitCardSetting.INSTANCE;
        int depthWatchDurationSingle = liveEasyExitCardSetting.getDepthWatchDurationSingle();
        if (LJFF().depthConfig.enable && depthWatchDurationSingle > 0 && j >= depthWatchDurationSingle) {
            return true;
        }
        int depthWatchDurationN = liveEasyExitCardSetting.getDepthWatchDurationN();
        if (LJFF().depthConfig.enable && depthWatchDurationN > 0 && j >= depthWatchDurationN) {
            this.LJII.put(Integer.valueOf(i), Long.valueOf(j));
            if (this.LJII.size() >= LJFF().depthConfig.watchNCount) {
                return true;
            }
        }
        0SXu r1 = 04jJ.LIZJ(IPerformanceService.class).i70("live_watch");
        return r1 != null && LJFF().performanceLevel > 0 && r1.LIZJ.LIZLLL.ordinal() <= LJFF().performanceLevel;
    }

    public final LiveEasyExitCardConfig LJFF() {
        return (LiveEasyExitCardConfig) this.LJIIIIZZ.getValue();
    }
}
