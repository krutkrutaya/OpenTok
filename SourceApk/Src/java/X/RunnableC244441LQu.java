package X;

import android.hardware.display.DisplayManager;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.dataChannel.MultiTabCurrentIndex;
import com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig;
import com.bytedance.android.livesdk.watch.IWatchLiveService;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1LQu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class RunnableC244441LQu implements Runnable {
    public final /* synthetic */ LivePlayFragment LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL = true;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ LiveRoomFragment LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    public /* synthetic */ RunnableC244441LQu(LivePlayFragment livePlayFragment, boolean z, boolean z2, long j, LiveRoomFragment liveRoomFragment, String str, String str2) {
        this.LL = livePlayFragment;
        this.LLJJIJI = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = j;
        this.LLJJJIL = liveRoomFragment;
        this.LLJJJJ = str;
        this.LLJJJJJIL = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        long j;
        EnterRoomConfig.LogData logData;
        C03CW c03cw;
        0RrG r0;
        AdLiveEnterRoomConfig adLiveEnterRoomConfig;
        EnterRoomConfig enterRoomConfig;
        LivePlayFragment livePlayFragment = this.LL;
        boolean z2 = this.LLJJIJI;
        boolean z3 = this.LLJJIJIIJIL;
        boolean z4 = this.LLJJIJIL;
        long j2 = this.LLJJJ;
        LiveRoomFragment liveRoomFragment = this.LLJJJIL;
        String str = this.LLJJJJ;
        String str2 = this.LLJJJJJIL;
        String str3 = LivePlayFragment._pnsPageId;
        livePlayFragment.getClass();
        02xm.LIZ("LivePlayFragment@afba.stopRoomInternal$1L");
        if (livePlayFragment.LLLJIL != null && (enterRoomConfig = livePlayFragment.O1) != null && 0Rve.LJ(enterRoomConfig)) {
            HashMap map = new HashMap();
            map.put("room_id", String.valueOf(livePlayFragment.LLJJIJI));
            map.put("anchor_id", String.valueOf(livePlayFragment.LLJJJ));
            map.put("duration", String.valueOf(livePlayFragment.LLLJIL.LJII()));
            0Rve r02 = 0Rve.LIZ;
            0Rve.LIZ("live_ad", "exit", (Map) null, map);
        }
        DataChannel dataChannel = livePlayFragment.T;
        EnterRoomConfig enterRoomConfig2 = livePlayFragment.O1;
        0Rve r03 = 0Rve.LIZ;
        if (enterRoomConfig2 != null && dataChannel != null && ((adLiveEnterRoomConfig = enterRoomConfig2.mRoomsData.adLiveEnterRoomConfig) == null || !Intrinsics.LJI(adLiveEnterRoomConfig.liveAdScene, 17dX.SEARCH_MULTI_LIVE_CARD.getValue()))) {
            if (enterRoomConfig2.mRoomsData.enterFromAd) {
                dataChannel.Zk0(0S3z.class, null);
                EnterRoomConfig.RoomsData roomsData = enterRoomConfig2.mRoomsData;
                roomsData.adLiveEnterRoomConfig = null;
                roomsData.enterFromAd = false;
                dataChannel.Zk0(0S40.class, Boolean.FALSE);
                0S0K r04 = (0S0K) DataChannelGlobal.LLJJIJIL.fY(0S0J.class);
                if (r04 != null) {
                    r04.LJJJIL = null;
                }
            }
            EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig2.mRoomsData;
            if (roomsData2.isWand != null) {
                roomsData2.isWand = null;
                dataChannel.Zk0(0S41.class, null);
            }
        }
        0S1s r8 = livePlayFragment.LLLJ;
        0S1s r1 = 0S1s.PREPARED;
        if ((r8 == r1 || r8 == 0S1s.PREPARING) && z3) {
            if (r8 == 0S1s.PREPARING || r8 == r1) {
                C1LR7 c1lr7 = livePlayFragment.LLLLILI;
                if (c1lr7 != null) {
                    c1lr7.LIZJ();
                    livePlayFragment.LLLLILI = null;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("resetFetchUserRoom -> roomId=");
                    sbLIZ.append(livePlayFragment.LLJJIJI);
                    sbLIZ.append(", userId=");
                    sbLIZ.append(livePlayFragment.LLJJJ);
                    0ILp.LIZ("LivePlayFragment", 02y4.LIZIZ(sbLIZ));
                }
                livePlayFragment.V30();
                livePlayFragment.X30(z2);
                0S4I r05 = livePlayFragment.LLLJIL;
                if (r05 != null) {
                    r05.LJJIIJ();
                }
                livePlayFragment.J1 = false;
                0S4x r9 = livePlayFragment.p1;
                r9.LJII = -1L;
                r9.LJI = -1L;
                r9.LIZ = null;
                r9.LIZJ = null;
                r9.LIZLLL = null;
                r9.LJIIIIZZ = 0L;
                livePlayFragment.LLLJ = 0S1s.INITIALIZED;
                livePlayFragment.k = "other";
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("resetPrepare -> roomId=");
                sbLIZ2.append(livePlayFragment.LLJJIJI);
                sbLIZ2.append(", userId=");
                sbLIZ2.append(livePlayFragment.LLJJJ);
                0ILp.LIZ("LivePlayFragment", 02y4.LIZIZ(sbLIZ2));
            }
            z = false;
        } else {
            z = false;
            livePlayFragment.b3 = false;
            livePlayFragment.c3 = 0;
            livePlayFragment.d3 = null;
            livePlayFragment.e3 = null;
        }
        0S4I r06 = livePlayFragment.LLLJIL;
        if (r06 != null) {
            r06.LJJIIJ();
        }
        livePlayFragment.I1 = z;
        livePlayFragment.J1 = z;
        livePlayFragment.H1 = z;
        04jJ.LIZJ(IRoomFunctionService.class).Hn2(livePlayFragment.LLJJIJIL);
        0SF4 r07 = livePlayFragment.B;
        if (r07 != null && (r0 = r07.LJII) != null) {
            r0.LIZJ();
        }
        if (livePlayFragment.j0 != null) {
            livePlayFragment.L00().unload(livePlayFragment.j0);
            livePlayFragment.j0 = null;
        }
        if (LivePlayFragment.ZY(z4, j2, liveRoomFragment)) {
            0HSq.LIZLLL();
        }
        if (!livePlayFragment.m) {
            livePlayFragment.yZ();
            DataChannel dataChannel2 = livePlayFragment.T;
            long jLongValue = livePlayFragment.K1.longValue();
            EnterRoomConfig.RoomsData roomsData3 = livePlayFragment.O1.mRoomsData;
            long j3 = roomsData3.timeStamps.enterRoomStarTimeReal;
            if (!z4 || str == null) {
                str = roomsData3.enterRoomScene;
            }
            0TCh.LIZ(dataChannel2, jLongValue, j3, str, roomsData3.roomId, livePlayFragment.P00());
            livePlayFragment.m = true;
        }
        if (!livePlayFragment.p) {
            j = 0;
            0TCh.LIZJ(livePlayFragment.LLJJIJI, livePlayFragment.T, livePlayFragment.K1.longValue() > 0);
            livePlayFragment.t00().removeCallbacksAndMessages("log_enter_room_rate_token");
            livePlayFragment.p = true;
        } else {
            j = 0;
        }
        livePlayFragment.K1 = Long.valueOf(j);
        livePlayFragment.F0 = false;
        0S9t r12 = livePlayFragment.LLLLLLZZ;
        if (r12 != null) {
            synchronized (r12) {
                if (r12.LL) {
                    06s6.LJIIIIZZ("ttlive_report_preview", r12);
                    06s6.LJIIIIZZ("ttlive_report_success", r12);
                    r12.LL = false;
                }
            }
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Oa3(livePlayFragment);
        1P3T r08 = livePlayFragment.P;
        if (r08 != null && (c03cw = r08.LIZIZ) != null) {
            c03cw.dispose();
        }
        DataChannel dataChannel3 = livePlayFragment.T;
        if (dataChannel3 != null) {
            dataChannel3.Zk0(0T7J.class, null);
            livePlayFragment.T.Pz1(MultiTabCurrentIndex.class, 0);
        }
        if (livePlayFragment.LLLIILIL != 1 && Boolean.TRUE.equals(livePlayFragment.T.fY(1FG2.class))) {
            livePlayFragment.T.Zk0(1FG2.class, Boolean.FALSE);
            livePlayFragment.z20(new 0S8B(false));
        }
        0TOz r09 = livePlayFragment.y;
        if (r09 != null) {
            r09.LIZJ();
            livePlayFragment.y = null;
        }
        livePlayFragment.T.Zk0(0PqJ.class, Long.valueOf(j));
        if (LivePlayFragment.ZY(z4, j2, liveRoomFragment)) {
            04jJ.LIZJ(IWatchLiveService.class).WD0();
        }
        IRevenueStrategyService iRevenueStrategyServiceLIZIZ = 0SA2.LIZIZ();
        if (iRevenueStrategyServiceLIZIZ != null) {
            iRevenueStrategyServiceLIZIZ.u51();
            0SA5.LIZ.LIZLLL(livePlayFragment.LLJJIJIL);
        }
        DisplayManager displayManager = livePlayFragment.I2;
        if (displayManager != null) {
            if (livePlayFragment.J2) {
                displayManager.unregisterDisplayListener(livePlayFragment.M2);
            }
            livePlayFragment.I2 = null;
        }
        livePlayFragment.L2.LIZIZ();
        livePlayFragment.t00().removeCallbacksAndMessages("sync_gift_resource_opt");
        EnterRoomConfig enterRoomConfig3 = livePlayFragment.O1;
        if (enterRoomConfig3 != null && (logData = enterRoomConfig3.mLogData) != null) {
            logData.preBizSessionId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (LivePlayFragment.ZY(z4, j2, liveRoomFragment)) {
            dataChannelGlobal.Ya3(0Jsy.class, null);
        }
        livePlayFragment.U0.removeCallbacks(livePlayFragment.S0);
        livePlayFragment.s2 = false;
        livePlayFragment.t2 = false;
        livePlayFragment.b1 = false;
        livePlayFragment.u2 = false;
        livePlayFragment.v2 = false;
        livePlayFragment.r2 = null;
        0S1v r010 = livePlayFragment.LLLLJ;
        r010.LIZIZ = null;
        r010.LIZJ = null;
        r010.LIZLLL = false;
        r010.LJ = false;
        r010.LJFF = false;
        r010.LJI = j;
        C1LR1 c1lr1 = livePlayFragment.LLZILL;
        if (c1lr1 != null) {
            c1lr1.LIZ();
            livePlayFragment.LLZILL = null;
            String str4 = livePlayFragment.o1;
            if (str4 != null) {
                str2 = str4;
            } else if (!z4) {
                str2 = null;
            }
            0ISv r011 = 04jJ.LIZJ(IPullStreamService.class).iP().LIZIZ(str2);
            if (r011 != null) {
                r011.LJJJJ();
            }
        }
        02xm.LIZIZ("LivePlayFragment@afba.stopRoomInternal$1L");
    }
}
