package X;

import com.ss.android.ugc.aweme.ad.preload.prewarm.LandPageWarmV2Experiment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0IPq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC85000IPq implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ List<Aweme> LLJJIJI;

    public RunnableC85000IPq(0DX1 r1, int i, List<? extends Aweme> list) {
        this.LL = i;
        this.LLJJIJI = list;
    }

    public final void LIZ() {
        0CJd r0 = 0CJd.LIZ;
        if (0CJd.LJI()) {
            LandPageWarmV2Experiment.IABPreWarmDistanceConfig iABPreWarmDistanceConfig = LandPageWarmV2Experiment.LIZ().preWarmDistanceGate;
            if (iABPreWarmDistanceConfig == null || !iABPreWarmDistanceConfig.isEnabled()) {
                int i = this.LL;
                List<Aweme> list = this.LLJJIJI;
                int i2 = LandPageWarmV2Experiment.LIZ().minAwemeCountBeforeAd;
                if (i2 > 0) {
                    Aweme aweme = (Aweme) 03SI.LJJLIIIJ(i, list);
                    if (aweme != null && AwemeExtKt.isAdTraffic(aweme)) {
                        0CJd.LJIIZILJ = false;
                        return;
                    }
                    int i3 = i + 1;
                    int iMin = Math.min(i + i2, list.size() - 1);
                    if (i3 <= iMin) {
                        while (true) {
                            Aweme aweme2 = (Aweme) 03SI.LJJLIIIJ(i3, list);
                            if (aweme2 != null) {
                                if (!AwemeExtKt.isAdTraffic(aweme2)) {
                                    if (i3 == iMin) {
                                        break;
                                    } else {
                                        i3++;
                                    }
                                } else {
                                    0CJd.LJIIZILJ = true;
                                    return;
                                }
                            } else {
                                break;
                            }
                        }
                    }
                    0CJd.LJIIZILJ = false;
                    return;
                }
                return;
            }
            int i4 = this.LL;
            List<Aweme> list2 = this.LLJJIJI;
            try {
                LandPageWarmV2Experiment.IABPreWarmDistanceConfig iABPreWarmDistanceConfig2 = LandPageWarmV2Experiment.LIZ().preWarmDistanceGate;
                if (iABPreWarmDistanceConfig2 == null || !iABPreWarmDistanceConfig2.isEnabled()) {
                    return;
                }
                Aweme aweme3 = (Aweme) 03SI.LJJLIIIJ(i4, list2);
                if (aweme3 != null && AwemeExtKt.isAdTraffic(aweme3)) {
                    0CJd.LJIJ = true;
                    return;
                }
                int i5 = iABPreWarmDistanceConfig2.maxAwemeCountToAd;
                int i6 = i4 + 1;
                int iMin2 = Math.min(i4 + i5, list2.size() - 1);
                if (i6 <= iMin2) {
                    while (true) {
                        Aweme aweme4 = (Aweme) 03SI.LJJLIIIJ(i6, list2);
                        if (aweme4 != null) {
                            if (!AwemeExtKt.isAdTraffic(aweme4)) {
                                if (i6 == iMin2) {
                                    break;
                                } else {
                                    i6++;
                                }
                            } else {
                                0CJd.LJIJ = true;
                                return;
                            }
                        } else {
                            break;
                        }
                    }
                }
                0CJd.LJIJ = false;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("distance gate: no ad within ");
                sbLIZ.append(i5);
                sbLIZ.append(" awemes, currentIndex: ");
                sbLIZ.append(i4);
                02y4.LIZIZ(sbLIZ);
            } catch (Throwable th) {
                if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
                    throw th;
                }
                03yQ.LJFF(th, "updateWithinPreWarmDistance");
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LandPagePreWarmHandler@d096.iadCommonModule$2$1$onAwemeListChange$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LandPagePreWarmHandler@d096.iadCommonModule$2$1$onAwemeListChange$1");
        }
        02xm.LIZIZ("LandPagePreWarmHandler@d096.iadCommonModule$2$1$onAwemeListChange$1");
    }
}
