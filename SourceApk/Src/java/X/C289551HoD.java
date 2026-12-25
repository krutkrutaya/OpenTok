package X;

import com.ss.android.ugc.aweme.ab.HardPeakPullConfig;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1HoD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289551HoD extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LivePreviewPlayerWidget LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C289551HoD(LivePreviewPlayerWidget livePreviewPlayerWidget, int i, int i2, boolean z) {
        super(0);
        this.LL = livePreviewPlayerWidget;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = z;
    }

    public final Object invoke() {
        long j;
        int i;
        0tuB r15;
        0IYx r1;
        Aweme aweme;
        0IXa r0;
        0IYx r12;
        Aweme aweme2;
        Video video;
        0IYx r02;
        0IYx r13;
        LiveRoomStruct liveRoomStruct;
        LivePreviewPlayerWidget livePreviewPlayerWidget = this.LL;
        int i2 = this.LLJJIJI;
        int i3 = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        livePreviewPlayerWidget.e0();
        0IYx r03 = livePreviewPlayerWidget.Q();
        long j2 = (r03 == null || (liveRoomStruct = r03.LIZJ) == null) ? 0L : liveRoomStruct.id;
        FeedLiveViewHolderVM feedLiveViewHolderVMI0 = livePreviewPlayerWidget.i0();
        if (!(feedLiveViewHolderVMI0 != null && feedLiveViewHolderVMI0.LLLJIL)) {
            FeedLiveViewHolderVM feedLiveViewHolderVMI02 = livePreviewPlayerWidget.i0();
            if ((feedLiveViewHolderVMI02 == null || feedLiveViewHolderVMI02.LLLL <= 0) && (r13 = livePreviewPlayerWidget.Q()) != null) {
                r13.LJLLILLLL = "parallel_pull_cancelled";
            }
            0Ivq.LJIIZILJ("preview_pull_fallback", new Pair[]{new Pair("roomId", Long.valueOf(j2)), new Pair("reason", "continue_parallel_pull_false")});
        } else if (!z || ((HardPeakPullConfig) 0JKm.LIZIZ.getValue()).enableHardPeakOnLowDevice) {
            0IYx r04 = livePreviewPlayerWidget.Q();
            long duration = (r04 == null || (aweme2 = r04.LIZ) == null || (video = aweme2.getVideo()) == null) ? 0 : video.getDuration();
            0IYx r05 = livePreviewPlayerWidget.Q();
            if (r05 != null) {
                j = r05.LJLL;
                if (j < 0) {
                    j = 0;
                }
            } else {
                j = 0;
            }
            long j3 = 4 * 1000;
            if (i2 == 1 && i3 == 1) {
                r15 = new 0tuB(03FD.INSTANCE, 0L, true, "p95_high_skip");
            } else if (duration <= 0) {
                r15 = new 0tuB(03FD.INSTANCE, j3, false, "");
            } else {
                boolean z2 = duration < ((long) 10) * 1000;
                long j4 = 2 * 1000;
                long jMin = Math.min(j3, duration);
                long j5 = j < 0 ? 0L : j;
                long j6 = duration - j4;
                if (j6 < 0) {
                    i = 2;
                    j6 = 0;
                } else {
                    i = 2;
                }
                long j7 = i * j4;
                ArrayList arrayList = new ArrayList();
                arrayList.add(new C1F9V(C1Eg3.COMPLETION, 1, j6, j7));
                if (z2) {
                    arrayList.add(new C1F9V(C1Eg3.REPLAY, i, j6, j7));
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    C1F9V c1f9v = (C1F9V) next;
                    int i4 = c1f9v.LIZIZ;
                    if (i4 != 1) {
                        if (i4 == 1) {
                        }
                        arrayList2.add(next);
                    } else if (c1f9v.LIZJ < jMin) {
                    }
                    if (j5 < c1f9v.LIZJ) {
                        arrayList2.add(next);
                    }
                }
                r15 = new 0tuB(arrayList2, jMin, false, "");
            }
            0Ivq.LJIIZILJ("hard_peak_plan", new Pair[]{new Pair("roomId", Long.valueOf(j2)), new Pair("vdMs", Long.valueOf(duration)), new Pair("playedMs", Long.valueOf(j)), new Pair("isP95", Integer.valueOf(i2)), new Pair("isHigh", Integer.valueOf(i3)), new Pair("skip", Boolean.valueOf(r15.LIZ)), new Pair("skipReason", r15.LIZIZ), new Pair("headKeepMs", Long.valueOf(r15.LIZJ)), new Pair("peaks", Integer.valueOf(r15.LIZLLL.size()))});
            if (r15.LIZ) {
                FeedLiveViewHolderVM feedLiveViewHolderVMI03 = livePreviewPlayerWidget.i0();
                if ((feedLiveViewHolderVMI03 == null || feedLiveViewHolderVMI03.LLLL <= 0) && (r12 = livePreviewPlayerWidget.Q()) != null) {
                    r12.LJLLILLLL = "is_p95_high_return";
                }
            } else {
                livePreviewPlayerWidget.LLLLII = 0L;
                FeedLiveViewHolderVM feedLiveViewHolderVMI04 = livePreviewPlayerWidget.i0();
                if (feedLiveViewHolderVMI04 != null && (r0 = feedLiveViewHolderVMI04.LLLJL) != null) {
                    r0.LIZJ = 0L;
                }
                long j8 = r15.LIZJ;
                if (j8 > 0) {
                    LivePreviewPlayerWidget.F0(livePreviewPlayerWidget, 0Ioo.FAST_FIXED, 0L, j8);
                } else {
                    FeedLiveViewHolderVM feedLiveViewHolderVMI05 = livePreviewPlayerWidget.i0();
                    if ((feedLiveViewHolderVMI05 == null || feedLiveViewHolderVMI05.LLLL <= 0) && (r1 = livePreviewPlayerWidget.Q()) != null) {
                        r1.LJLLILLLL = "waiting_for_progress_peak";
                    }
                }
                if (!r15.LIZLLL.isEmpty()) {
                    0IYx r06 = livePreviewPlayerWidget.Q();
                    String aid = (r06 == null || (aweme = r06.LIZ) == null) ? null : aweme.getAid();
                    List list = r15.LIZLLL;
                    C288841Hn4 c288841Hn4 = new C288841Hn4(aid, list, new 0KCy(livePreviewPlayerWidget));
                    livePreviewPlayerWidget.LLLL = c288841Hn4;
                    if (!c288841Hn4.LJ && !list.isEmpty()) {
                        c288841Hn4.LJ = true;
                        c288841Hn4.LJI = 1;
                        c288841Hn4.LJII = 0L;
                        c288841Hn4.LJFF = 0L;
                        03Pu.LJJIIZI().LJJJJLI(c288841Hn4.LJIIIIZZ);
                    }
                }
            }
        } else {
            0Ivq.LJIIZILJ("hard_peak_skip_low_device", new Pair[]{new Pair("roomId", Long.valueOf(j2)), new Pair("reason", "low_end_device_gate")});
            FeedLiveViewHolderVM feedLiveViewHolderVMI06 = livePreviewPlayerWidget.i0();
            if ((feedLiveViewHolderVMI06 == null || feedLiveViewHolderVMI06.LLLL <= 0) && (r02 = livePreviewPlayerWidget.Q()) != null) {
                r02.LJLLILLLL = "hard_peak_skip_low_device";
            }
        }
        return Unit.LIZ;
    }
}
