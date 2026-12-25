package X;

import com.ss.android.ugc.aweme.ab.PullStreamSyncConfig;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerWidget;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ngd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C40790Ngd extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LivePreviewPlayerWidget LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;
    public final /* synthetic */ long LLJJL;
    public final /* synthetic */ long LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ List<Long> LLJL;
    public final /* synthetic */ List<Long> LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40790Ngd(LivePreviewPlayerWidget livePreviewPlayerWidget, long j, long j2, int i, int i2, Object obj, long j3, long j4, long j5, long j6, long j7, List<Long> list, List<Long> list2) {
        super(0);
        this.LL = livePreviewPlayerWidget;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = obj;
        this.LLJJJJ = j3;
        this.LLJJJJJIL = j4;
        this.LLJJJJLIIL = j5;
        this.LLJJL = j6;
        this.LLJJLIIIJLLLLLLLZ = j7;
        this.LLJL = list;
        this.LLJLIL = list2;
    }

    public final Object invoke() {
        1TlH r4;
        0IYx r1;
        LiveRoomStruct liveRoomStruct;
        LiveRoomStruct liveRoomStruct2;
        LiveRoomStruct liveRoomStruct3;
        0IYx r0;
        FeedLiveViewHolderVM feedLiveViewHolderVMI0 = this.LL.i0();
        long j = 0;
        if (feedLiveViewHolderVMI0 != null && feedLiveViewHolderVMI0.LLLJIL) {
            0Ivq.LJIIIZ(this.LL.Q(), 0JQg.RUN_STRATEGY, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, String.valueOf(this.LLJJJIL));
            this.LL.i0();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pullWithSmartManager: pullDelay=");
            sbLIZ.append(this.LLJJJJ);
            sbLIZ.append(", pullTime=");
            sbLIZ.append(this.LLJJJJJIL);
            0ILp.LIZ("ttlive_preview_LivePreviewPlayerWidget", 02y4.LIZIZ(sbLIZ));
            Pair[] pairArr = new Pair[5];
            0IYx r02 = this.LL.Q();
            pairArr[0] = new Pair("roomId", Long.valueOf((r02 == null || (liveRoomStruct2 = r02.LIZJ) == null) ? 0L : liveRoomStruct2.id));
            pairArr[1] = new Pair("pullTime", Long.valueOf(this.LLJJJJJIL));
            pairArr[2] = new Pair("delayTime", Long.valueOf(this.LLJJJJ));
            pairArr[3] = new Pair("totalTime", Long.valueOf(this.LLJJJJJIL + this.LLJJJJ));
            pairArr[4] = new Pair("mode", 09y8.LIZ().enableEtaPulse ? "pulse" : "normal");
            0Ivq.LJIIZILJ("preview_pull_schedule", pairArr);
            if (09y8.LIZ().enableEtaPulse) {
                0IYx r03 = this.LL.Q();
                long j2 = (r03 == null || (liveRoomStruct = r03.LIZJ) == null) ? 0L : liveRoomStruct.id;
                if (((PullStreamSyncConfig) 0Ix9.LIZIZ.getValue()).sync) {
                    long j3 = this.LLJJJJLIIL;
                    Number numberValueOf = j3 > 0 ? Long.valueOf(j3) : Integer.valueOf(09y8.LIZ().pulseMaxCount);
                    long j4 = this.LLJJL;
                    if (j4 <= 0) {
                        j4 = 09y8.LIZ().pulseIntervalMs;
                    }
                    long j5 = this.LLJJLIIIJLLLLLLLZ;
                    if (j5 <= 0) {
                        j5 = 09y8.LIZ().pulseKeepMs;
                    }
                    int iIntValue = numberValueOf.intValue();
                    List<Long> list = this.LLJL;
                    int iMax = Math.max(iIntValue, list != null ? list.size() : 0);
                    LivePreviewPlayerWidget livePreviewPlayerWidget = this.LL;
                    long j6 = this.LLJJJJ;
                    long j7 = this.LLJJJJJIL + j6;
                    List<Long> list2 = this.LLJL;
                    03FD r6 = this.LLJLIL;
                    livePreviewPlayerWidget.f0();
                    livePreviewPlayerWidget.LLLLIIIILLL = 0L;
                    1TRr r9 = new 1TRr(j6, iMax, j5, j4, j7);
                    boolean z = (!09y8.LIZ().enableUnequalPulse || list2 == null || list2.isEmpty()) ? false : true;
                    Pair[] pairArr2 = new Pair[8];
                    pairArr2[0] = new Pair("roomId", Long.valueOf(j2));
                    pairArr2[1] = new Pair("totalTimeMs", Long.valueOf(j7));
                    pairArr2[2] = new Pair("plusCount", Integer.valueOf(iMax));
                    pairArr2[3] = new Pair("pulseDelayMs", Long.valueOf(j4));
                    pairArr2[4] = new Pair("pulsePullMs", Long.valueOf(j5));
                    pairArr2[5] = new Pair("pulseKeepList", list2 != null ? list2.toString() : null);
                    pairArr2[6] = new Pair("pulseIntervalList", r6 != null ? r6.toString() : null);
                    pairArr2[7] = new Pair("scheduler", z ? "v2_unequal" : "v1_equal");
                    0Ivq.LJIIZILJ("pulse_schedule", pairArr2);
                    1HoL r04 = new 1HoL(livePreviewPlayerWidget, j2, j4);
                    if (!z || list2 == null) {
                        r4 = new 1bKd(r9, r04);
                    } else {
                        if (r6 == null) {
                            r6 = 03FD.INSTANCE;
                        }
                        r4 = new 1TlH(r9, list2, r6, r04);
                    }
                    livePreviewPlayerWidget.LLLJL = r4;
                    if (!((1bKd) r4).LJI.get()) {
                        ((1bKd) r4).LJ.set(0Plt.PENDING);
                        00fM.LJJZZI(((1bKd) r4).LIZ.LIZ, ((1bKd) r4).LIZJ, ((1bKd) r4).LJIIJJI);
                    }
                } else {
                    FeedLiveViewHolderVM feedLiveViewHolderVMI02 = this.LL.i0();
                    if ((feedLiveViewHolderVMI02 == null || feedLiveViewHolderVMI02.LLLL <= 0) && (r1 = this.LL.Q()) != null) {
                        r1.LJLLILLLL = "low_device";
                    }
                    0Ivq.LJIIZILJ("pulse_skip_low_device", new Pair[]{new Pair("roomId", Long.valueOf(j2)), new Pair("reason", "low_end_device_gate")});
                }
            } else {
                LivePreviewPlayerWidget.F0(this.LL, 0Ioo.FAST_FIXED, this.LLJJJJ, this.LLJJJJJIL);
            }
        } else {
            FeedLiveViewHolderVM feedLiveViewHolderVMI03 = this.LL.i0();
            if ((feedLiveViewHolderVMI03 != null ? feedLiveViewHolderVMI03.LLLL : 0L) <= 0 && (r0 = this.LL.Q()) != null) {
                r0.LJLLILLLL = "parallel_pull_cancelled";
            }
            Pair[] pairArr3 = new Pair[2];
            0IYx r05 = this.LL.Q();
            if (r05 != null && (liveRoomStruct3 = r05.LIZJ) != null) {
                j = liveRoomStruct3.id;
            }
            pairArr3[0] = new Pair("roomId", Long.valueOf(j));
            pairArr3[1] = new Pair("reason", "parallel_pull_cancelled");
            0Ivq.LJIIZILJ("preview_pull_fallback", pairArr3);
        }
        return Unit.LIZ;
    }
}
