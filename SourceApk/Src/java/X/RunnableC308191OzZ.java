package X;

import Y.AfS31S0100100_38_I1;
import android.os.SystemClock;
import com.bytedance.android.strategy.StrategyApi;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.feed.adapter.widget.openlive.GoLiveGuideVM;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1OzZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RunnableC308191OzZ implements Runnable {
    public final /* synthetic */ GoLiveGuideVM LL;
    public final /* synthetic */ LiveRoomStruct LLJJIJI;

    public RunnableC308191OzZ(GoLiveGuideVM goLiveGuideVM, LiveRoomStruct liveRoomStruct) {
        this.LL = goLiveGuideVM;
        this.LLJJIJI = liveRoomStruct;
    }

    public final void LIZ() {
        LiveRoomStruct liveRoomStruct;
        0IYx r0;
        String str;
        LiveRoomStruct liveRoomStruct2;
        GoLiveGuideVM goLiveGuideVM = this.LL;
        0IYx r02 = goLiveGuideVM.Ka3();
        if (r02 == null || (liveRoomStruct = r02.LIZJ) == null || goLiveGuideVM.LLJJJIL != liveRoomStruct.id) {
            goLiveGuideVM.LLJJL = "roomId invalid";
            return;
        }
        0TDo r03 = GoLiveGuideVM.LLJLIL;
        if (r03 != null) {
            long j = r03.LIZJ;
            if (j >= 0 && ((r0 = goLiveGuideVM.Ka3()) == null || (liveRoomStruct2 = r0.LIZJ) == null || liveRoomStruct2.allowPreviewTime <= 0)) {
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_ug_node_entrance");
                c28860H0zLIZ.LJJIIZ("encourage_live_anchor", "biz_name");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(goLiveGuideVM.LLJJJIL), "biz_id");
                c28860H0zLIZ.LJJIIZ(2, "node_seq");
                c28860H0zLIZ.LIZ();
                long jUptimeMillis = SystemClock.uptimeMillis();
                try {
                    List list = GoLiveGuideVM.LLJLILLLLZIIL;
                    if (list != null) {
                        Iterator it = ((ArrayList) list).iterator();
                        int i = 0;
                        while (it.hasNext()) {
                            if (jUptimeMillis - CastLongProtector.parseLong((String) it.next()) <= j) {
                                i++;
                                long j2 = i;
                                0TDo r04 = GoLiveGuideVM.LLJLIL;
                                if (j2 >= (r04 != null ? r04.LIZLLL : 0L)) {
                                    goLiveGuideVM.LLJJL = "frequency control";
                                    goLiveGuideVM.La3("107102001");
                                    return;
                                }
                            }
                        }
                    }
                    GoLiveGuideVM goLiveGuideVM2 = this.LL;
                    goLiveGuideVM2.LLJJLIIIJLLLLLLLZ = true;
                    LiveRoomStruct liveRoomStruct3 = this.LLJJIJI;
                    long j3 = liveRoomStruct3.id;
                    long anchorId = liveRoomStruct3.getAnchorId();
                    0IYx r05 = this.LL.Ka3();
                    if (r05 == null || (str = r05.LIZLLL) == null) {
                        str = "";
                    }
                    0AH5.LIZ().getClass();
                    ((StrategyApi) 0AH5.LIZLLL(StrategyApi.class)).strategyCheck(3, j3, anchorId, 7, str).LJIILJJIL(new 0JTL()).LJLI(new AfS31S0100100_38_I1(j3, goLiveGuideVM2, 2), 0Yff.LL);
                    return;
                } catch (Exception unused) {
                    goLiveGuideVM.LLJJL = "exception";
                    goLiveGuideVM.La3("107102002");
                    return;
                }
            }
        }
        goLiveGuideVM.LLJJL = "interval invalid";
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GoLiveGuideVM@bf6d.startGoLiveGuideStrategy$2$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GoLiveGuideVM@bf6d.startGoLiveGuideStrategy$2$1");
        }
        02xm.LIZIZ("GoLiveGuideVM@bf6d.startGoLiveGuideStrategy$2$1");
    }
}
