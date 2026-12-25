package X;

import com.ss.android.ugc.aweme.performanceopt.api.ITrafficBytesListener;
import com.ss.android.ugc.aweme.performanceopt.api.ITrafficMonitorApi;
import com.ss.android.ugc.aweme.service.IZeroRatingDebugService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C212210yws implements ITrafficBytesListener {
    public final 033M LIZ;
    public final ITrafficMonitorApi LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;
    public final AtomicBoolean LJ;
    public final AtomicLong LJFF;
    public volatile 040a LJI;

    public C212210yws(033M r5) {
        0N0U r3 = 0N0U.LIZIZ;
        int i = C212230ywu.LIZ().trafficMode;
        long j = C212230ywu.LIZ().trafficPollingInterval;
        this.LIZ = r5;
        this.LIZIZ = r3;
        this.LIZJ = i;
        this.LIZLLL = j;
        this.LJ = new AtomicBoolean(false);
        this.LJFF = new AtomicLong(0L);
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.ITrafficBytesListener
    public final void onTrafficBytes(String str, long j, String str2) {
        String strLJIIIIZZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onTrafficBytes ==> 1 ==> type=");
        sbLIZ.append(str);
        sbLIZ.append(", bytes=");
        sbLIZ.append(j);
        02y4.LIZIZ(sbLIZ);
        if (this.LJ.get()) {
            IZeroRatingDebugService iZeroRatingDebugServiceLIZ = C212740yxj.LIZ();
            if (iZeroRatingDebugServiceLIZ == null || (strLJIIIIZZ = iZeroRatingDebugServiceLIZ.LJIIIIZZ()) == null) {
                0AFY r1 = 0C8M.LIZIZ();
                if (r1 != 0AFY.MOBILE && r1 != 0AFY.MOBILE_2G && r1 != 0AFY.MOBILE_3G && r1 != 0AFY.MOBILE_4G) {
                    return;
                }
            } else if (Intrinsics.LJI(strLJIIIIZZ, "wifi")) {
                return;
            }
            if (j > 0) {
                C212360yx7.LIZ(j);
            }
        }
    }
}
