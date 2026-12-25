package X;

import Y.ARunnableS37S0101000_38_I1;
import Y.ARunnableS37S0110000_38_I1;
import Y.ARunnableS45S0200000_16_I1;
import Y.ARunnableS87S0100000_38_I1;
import Y.AfS6S1100100_38_I1;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.android.feed.api.FeedApi;
import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFlowBottomHotRaceSetting;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.android.livestrategy.ILiveFeatureCenterService;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.heytap.mcssdk.PushService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OvY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C305701OvY implements InterfaceC305341Ouy {
    public static final /* synthetic */ int LJIJ = 0;
    public final 0Rwe LIZ;
    public List<? extends FeedItem> LIZLLL;
    public FeedExtra LJ;
    public 03CW LJFF;
    public boolean LJI;
    public boolean LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public String LJIIL;
    public boolean LJIILIIL;
    public long LJIILJJIL;
    public C305711OvZ LJIIZILJ;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public volatile EnumC305731Ovb LIZJ = EnumC305731Ovb.IDLE;
    public final ARunnableS87S0100000_38_I1 LJIILL = new ARunnableS87S0100000_38_I1(this, 189);
    public final ARunnableS87S0100000_38_I1 LJIILLIIL = new ARunnableS87S0100000_38_I1(this, 190);

    public C305701OvY(0Rwe r3) {
        this.LIZ = r3;
    }

    public static void LJIILIIL(String str, long j, List list, FeedExtra feedExtra, Throwable th) {
        String strValueOf = th instanceof 0Eyo ? String.valueOf(((0Eyo) th).getErrorCode()) : th != null ? th.getClass().getSimpleName() : (list == null || list.isEmpty()) ? "-123" : "0";
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_loadmore");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(SystemClock.elapsedRealtime() - j), "request_time");
        c28860H0zLIZ.LJJIIZ(str, "request_from");
        c28860H0zLIZ.LJJIIZ(strValueOf, "error_code");
        c28860H0zLIZ.LJJIIZ(feedExtra != null ? Boolean.valueOf(((Extra) feedExtra).hasMore) : null, "has_more");
        c28860H0zLIZ.LJJIIZ("inner_flow_bottom_hot_race", "request_scene");
        c28860H0zLIZ.LJJIIZ("strategy", "type");
        c28860H0zLIZ.LIZ();
    }

    @Override // X.InterfaceC305341Ouy
    public final void LIZ(boolean z) {
        ARunnableS37S0110000_38_I1 aRunnableS37S0110000_38_I1 = new ARunnableS37S0110000_38_I1(this, z, 6);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            aRunnableS37S0110000_38_I1.run();
        } else {
            00fM.LJJLJ(this.LIZIZ, aRunnableS37S0110000_38_I1);
        }
    }

    @Override // X.InterfaceC305341Ouy
    public final void LIZIZ() {
        0Ryx r6 = this.LIZ.dZ();
        if (r6 != null && LiveInnerFlowBottomHotRaceSetting.isEnable() && !this.LIZ.LLLLZLLLI && LiveInnerFlowBottomHotRaceSetting.isChannelAllowedForDecision(r6.LLLJ)) {
            int currentPosition = this.LIZ.getCurrentPosition();
            int iHZ = currentPosition + this.LIZ.HZ(currentPosition);
            int iMaxInsertPosition = LiveInnerFlowBottomHotRaceSetting.maxInsertPosition();
            if (iMaxInsertPosition < 0 || iHZ <= iMaxInsertPosition) {
                LiveRoomFragment liveRoomFragment = this.LIZ;
                int iMax = Math.max(liveRoomFragment.HZ(liveRoomFragment.getCurrentPosition()) - 1, 0);
                if (iMax <= LiveInnerFlowBottomHotRaceSetting.fireAheadOffset() && LiveInnerFlowBottomHotRaceSetting.isEnable() && this.LIZJ == EnumC305731Ovb.IDLE) {
                    long jFreqIntervalMs = LiveInnerFlowBottomHotRaceSetting.freqIntervalMs();
                    if (this.LJIIIIZZ == 0 || SystemClock.uptimeMillis() - this.LJIIIIZZ >= jFreqIntervalMs) {
                        this.LIZJ = EnumC305731Ovb.DECIDING;
                        this.LJIIJ = true;
                        this.LJIIJJI = false;
                        if (!LiveInnerFlowBottomHotRaceSetting.isSkipStrategyDirectFire()) {
                            this.LIZIZ.removeCallbacks(this.LJIILLIIL);
                            00fM.LJJZZI(PushService.PermissionCallbackProxy.a, this.LIZIZ, this.LJIILLIIL);
                        }
                        if (LiveInnerFlowBottomHotRaceSetting.isSkipStrategyDirectFire()) {
                            LJIIIZ(r6.LLLILZJ, r6.LLLJ, true);
                            return;
                        }
                        if (LiveInnerFlowBottomHotRaceSetting.isDecideEmitSkipPtf()) {
                            LJIIIIZZ(iMax);
                            return;
                        }
                        IPTFService iPTFServiceLIZJ = 04jJ.LIZJ(IPTFService.class);
                        if (iPTFServiceLIZJ != null) {
                            iPTFServiceLIZJ.FH0(new 0P7O("live_inner_flow_bottom_hot_race_decide", (String) null, true, 1000L, new ARunnableS37S0101000_38_I1(iMax, this, 18)));
                        }
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC305341Ouy
    public final void LIZJ(int i, long j) {
        if (j != 0) {
            LinkedHashSet linkedHashSet = 0SAn.LIZ;
            if (j != 0SAn.LIZIZ && !0SAn.LIZ.contains(Long.valueOf(j))) {
                0SAn.LIZLLL(j);
                IHostWatch iHostWatchLIZJ = 04jJ.LIZJ(IHostWatch.class);
                if (iHostWatchLIZJ != null) {
                    iHostWatchLIZJ.deletePreloadGuaranteeCard(j);
                }
            }
        }
        if (this.LIZJ == EnumC305731Ovb.INSERTED && j == this.LJIILJJIL && j != 0) {
            this.LJIIIIZZ = SystemClock.uptimeMillis();
            0SAn.LIZ();
            LJIILJJIL();
            LJIIL(15, i);
            EnumC305731Ovb enumC305731Ovb = EnumC305731Ovb.CONSUMED;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fastLane consumed roomId=");
            sbLIZ.append(j);
            02y4.LIZIZ(sbLIZ);
            this.LIZJ = enumC305731Ovb;
        }
    }

    @Override // X.InterfaceC305341Ouy
    public final boolean LIZLLL(String str) {
        return Intrinsics.LJI(str, LiveInnerFlowBottomHotRaceSetting.decisionRuleName());
    }

    @Override // X.InterfaceC305341Ouy
    public final void LJ(boolean z) {
        if (LiveInnerFlowBottomHotRaceSetting.isEnable() && z && this.LIZJ != EnumC305731Ovb.IDLE) {
            LJIIL(16, -1);
            LJIILLIIL();
        }
    }

    public final void LJFF() {
        this.LIZLLL = null;
        this.LJ = null;
        this.LJIIIZ = 0L;
        this.LJI = false;
        this.LJII = false;
        this.LJIIL = null;
        this.LJIILIIL = false;
        this.LJIILJJIL = 0L;
    }

    public final void LJI() {
        0Ryx r0;
        int iLJJJJZI;
        List<? extends FeedItem> list = this.LIZLLL;
        if (list == null || list.isEmpty()) {
            return;
        }
        EnumC305731Ovb enumC305731Ovb = this.LIZJ;
        EnumC305731Ovb enumC305731Ovb2 = EnumC305731Ovb.CONSUMED;
        if (enumC305731Ovb != enumC305731Ovb2) {
            this.LIZIZ.removeCallbacks(this.LJIILL);
            LiveRoomFragment liveRoomFragment = this.LIZ;
            if (liveRoomFragment.LLLLZLLLI) {
                LJIIL(16, -1);
                LJIILLIIL();
                return;
            }
            int currentPosition = liveRoomFragment.getCurrentPosition();
            int iHZ = currentPosition + this.LIZ.HZ(currentPosition);
            int iMaxInsertPosition = LiveInnerFlowBottomHotRaceSetting.maxInsertPosition();
            if (iMaxInsertPosition >= 0 && iHZ > iMaxInsertPosition) {
                LJIIL(24, -1);
                LJIILLIIL();
                return;
            }
            long jCacheMaxAliveMs = LiveInnerFlowBottomHotRaceSetting.cacheMaxAliveMs();
            if (jCacheMaxAliveMs > 0 && this.LJIIIZ != 0 && SystemClock.uptimeMillis() - this.LJIIIZ > jCacheMaxAliveMs) {
                LJIIL(14, -1);
                LJIILLIIL();
                return;
            }
            FeedExtra feedExtra = this.LJ;
            if (list.isEmpty() || list.isEmpty() || (r0 = this.LIZ.dZ()) == null || (iLJJJJZI = r0.LJJJJZI(list, feedExtra, 1)) < 0) {
                LJIIL(13, -1);
                long j = 0SAn.LIZIZ;
                if (j != 0) {
                    0SAn.LIZIZ = 0L;
                    0SAn.LIZJ = null;
                    0SAn.LIZLLL(j);
                }
                LJIILLIIL();
                return;
            }
            0S0z r2 = this.LIZ.LLLLLZL;
            if (r2 != null) {
                r2.LIZ("next", "auto_next");
                if (LiveInnerFlowBottomHotRaceSetting.isEnable()) {
                    r2.LJIIL = true;
                }
            }
            this.LIZ.YZ();
            this.LJIIIIZZ = SystemClock.uptimeMillis();
            0SAn.LIZ();
            LJIILJJIL();
            LJIIL(15, iLJJJJZI);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("consume count=");
            sbLIZ.append(list.size());
            02y4.LIZIZ(sbLIZ);
            this.LIZJ = enumC305731Ovb2;
        }
    }

    public final void LJII(String str, String str2) {
        if (this.LIZJ != EnumC305731Ovb.FIRING) {
            return;
        }
        if (04jJ.LIZJ(ILiveFeedApiService.class) == null) {
            this.LIZJ = EnumC305731Ovb.IDLE;
            return;
        }
        String strReqFrom = LiveInnerFlowBottomHotRaceSetting.reqFrom();
        HashMap map = new HashMap();
        map.put("count", "1");
        if (str2 != null && str2.length() != 0) {
            map.put("channel_id", str2);
        }
        map.put("req_from", strReqFrom);
        0AH5.LIZ().getClass();
        05rq r1 = ((FeedApi) 0AH5.LIZIZ(FeedApi.class)).feedV2(str, map, 02y9.LJII()).LJJLIIIJ(04oH.LIZIZ());
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.LJIIJJI = true;
        this.LJIIL = "network";
        this.LJIILIIL = true;
        this.LJFF = r1.LJLI(new AfS6S1100100_38_I1(jElapsedRealtime, this, strReqFrom, 1), new AfS6S1100100_38_I1(jElapsedRealtime, this, strReqFrom, 2));
    }

    public final void LJIIIIZZ(int i) {
        Long l;
        0Ixa r0;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        DataChannel dataChannelBZ = this.LIZ.bZ();
        if (dataChannelBZ != null) {
            linkedHashMap.put("is_fast_scroll", Boolean.valueOf(0S0A.LIZIZ(dataChannelBZ)));
        }
        ILiveFeatureCenterService iLiveFeatureCenterService = (ILiveFeatureCenterService) 04jJ.LIZJ(ILiveFeatureCenterService.class);
        Object obj = null;
        if (iLiveFeatureCenterService != null && (r0 = iLiveFeatureCenterService.a2(C0HCH.DEFAULT, "epi", "live_draw_to_bottom_leave_cnt_14d")) != null) {
            obj = r0.LIZJ;
        }
        if ((obj instanceof Long) && (l = (Long) obj) != null) {
            linkedHashMap.put("has_draw_to_bot_and_leave_14d", Long.valueOf(l.longValue()));
        }
        linkedHashMap.put("remain_feed_count", Integer.valueOf(i));
        08oR.LIZ(new 0SZu("preload_back_up_room_for_feed_trigger", 0NWp.CUSTOM, linkedHashMap, System.currentTimeMillis()));
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x0021, code lost:
    
        continue;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:11:0x0037. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0021 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0156 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0168 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(java.lang.String r16, java.lang.String r17, boolean r18) {
        /*
            Method dump skipped, instructions count: 506
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C305701OvY.LJIIIZ(java.lang.String, java.lang.String, boolean):void");
    }

    public final void LJIIJ() {
        if (this.LIZJ == EnumC305731Ovb.CONSUMED) {
            return;
        }
        LJIIL(8, -1);
        this.LIZIZ.removeCallbacks(this.LJIILL);
        this.LJFF = null;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJIIIZ = 0L;
        this.LJI = false;
        this.LJII = false;
        this.LJIIJJI = false;
        this.LJIILIIL = false;
        this.LJIILJJIL = 0L;
        this.LIZJ = EnumC305731Ovb.IDLE;
    }

    public final void LJIIJJI(List<? extends FeedItem> list, FeedExtra feedExtra) {
        Object next;
        Room room;
        0Ryx r0;
        int iLJJJJZI;
        0S0z r4;
        if (this.LIZJ != EnumC305731Ovb.FIRING) {
            return;
        }
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((FeedItem) next).getRoom() != null) {
                        break;
                    }
                }
            }
            FeedItem feedItem = (FeedItem) next;
            if (feedItem != null && (room = feedItem.getRoom()) != null) {
                this.LIZLLL = list;
                this.LJ = feedExtra;
                this.LJIIIZ = SystemClock.uptimeMillis();
                if (!LiveInnerFlowBottomHotRaceSetting.isFastLaneEnable()) {
                    boolean z = this.LJI;
                    if (z && this.LJII) {
                        this.LIZIZ.removeCallbacks(this.LJIILL);
                        LJI();
                        return;
                    }
                    if (z) {
                        EnumC305731Ovb enumC305731Ovb = EnumC305731Ovb.WAIT;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onRaceSuccess:hold roomId=");
                        sbLIZ.append(room.getId());
                        sbLIZ.append(" count=");
                        sbLIZ.append(list.size());
                        02y4.LIZIZ(sbLIZ);
                        this.LIZJ = enumC305731Ovb;
                        return;
                    }
                    EnumC305731Ovb enumC305731Ovb2 = EnumC305731Ovb.READY;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onRaceSuccess roomId=");
                    sbLIZ2.append(room.getId());
                    sbLIZ2.append(" count=");
                    sbLIZ2.append(list.size());
                    02y4.LIZIZ(sbLIZ2);
                    this.LIZJ = enumC305731Ovb2;
                    return;
                }
                long id = room.getId();
                LiveRoomFragment liveRoomFragment = this.LIZ;
                if (liveRoomFragment.LLLLZLLLI) {
                    LJIIL(16, -1);
                    LJIILLIIL();
                    return;
                }
                int currentPosition = liveRoomFragment.getCurrentPosition();
                int iHZ = currentPosition + this.LIZ.HZ(currentPosition);
                int iMaxInsertPosition = LiveInnerFlowBottomHotRaceSetting.maxInsertPosition();
                if (iMaxInsertPosition >= 0 && iHZ > iMaxInsertPosition) {
                    LJIIL(24, -1);
                    LJIILLIIL();
                    return;
                }
                if (list.isEmpty() || (r0 = this.LIZ.dZ()) == null || (iLJJJJZI = r0.LJJJJZI(list, feedExtra, 1)) < 0) {
                    LJIIL(13, -1);
                    long j = 0SAn.LIZIZ;
                    if (j != 0) {
                        0SAn.LIZIZ = 0L;
                        0SAn.LIZJ = null;
                        0SAn.LIZLLL(j);
                    }
                    LJIILLIIL();
                    return;
                }
                this.LJIILJJIL = id;
                if (this.LJI && (r4 = this.LIZ.LLLLLZL) != null) {
                    r4.LIZ("next", "auto_next");
                    if (LiveInnerFlowBottomHotRaceSetting.isEnable()) {
                        r4.LJIIL = true;
                    }
                }
                EnumC305731Ovb enumC305731Ovb3 = EnumC305731Ovb.INSERTED;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("fastLaneInsert roomId=");
                sbLIZ3.append(id);
                sbLIZ3.append(" at ");
                sbLIZ3.append(iLJJJJZI);
                02y4.LIZIZ(sbLIZ3);
                this.LIZJ = enumC305731Ovb3;
                return;
            }
        }
        LJIIJ();
    }

    public final void LJIIL(int i, int i2) {
        if (this.LJIIJ) {
            this.LJIIJ = false;
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_bottom_hot_race");
            c28860H0zLIZ.LJJIFFI();
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "end_stage");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(LiveInnerFlowBottomHotRaceSetting.isFastLaneEnable() ? 1 : 0), "fast_lane");
            if (i2 >= 0) {
                c28860H0zLIZ.LJJIIZ(Integer.valueOf(i2), "insert_position");
                String str = this.LJIIL;
                if (str != null) {
                    c28860H0zLIZ.LJJIIZ(str, "backup_source");
                }
            }
            c28860H0zLIZ.LIZ();
        }
    }

    public final void LJIILJJIL() {
        List<? extends FeedItem> list;
        0Ryx r0;
        Long lValueOf;
        if (Intrinsics.LJI(this.LJIIL, "fyp_preload") && (list = this.LIZLLL) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                Room room = ((FeedItem) it.next()).getRoom();
                if (room != null && (lValueOf = Long.valueOf(room.getId())) != null) {
                    arrayList.add(lValueOf);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (((Number) next).longValue() != 0) {
                    arrayList2.add(next);
                }
            }
            if (arrayList2.isEmpty() || (r0 = this.LIZ.dZ()) == null) {
                return;
            }
            0Ya1 r7 = new 0Ya1(this, r0.LLLJ, r0.LJJLJ(), arrayList2);
            IPTFService iPTFServiceLIZJ = 04jJ.LIZJ(IPTFService.class);
            if (iPTFServiceLIZJ == null) {
                r7.run();
            } else {
                iPTFServiceLIZJ.FH0(new 0P7O("live_inner_flow_bottom_hot_race_read", (String) null, true, 1500L, r7));
            }
        }
    }

    public final void LJIILL() {
        List<? extends FeedItem> list;
        0Ryx r2;
        Long lValueOf;
        if (this.LJIILIIL && (list = this.LIZLLL) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                Room room = ((FeedItem) it.next()).getRoom();
                if (room != null && (lValueOf = Long.valueOf(room.getId())) != null) {
                    arrayList.add(lValueOf);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (((Number) next).longValue() != 0) {
                    arrayList2.add(next);
                }
            }
            if (arrayList2.isEmpty() || (r2 = this.LIZ.dZ()) == null) {
                return;
            }
            IPTFService iPTFServiceLIZJ = 04jJ.LIZJ(IPTFService.class);
            if (iPTFServiceLIZJ == null) {
                r2.LJLLL(arrayList2);
            } else {
                iPTFServiceLIZJ.FH0(new 0P7O("live_inner_flow_bottom_hot_race_unread", (String) null, true, 1500L, new ARunnableS45S0200000_16_I1(r2, arrayList2, 23)));
            }
        }
    }

    public final void LJIILLIIL() {
        int i;
        if (this.LJIIJ) {
            int i2 = C305741Ovc.LIZ[this.LIZJ.ordinal()];
            if (i2 != 1) {
                i = 4;
                if (i2 != 3) {
                    i = i2 != 4 ? i2 != 5 ? 3 : 19 : 12;
                } else if (this.LJIIJJI) {
                    i = 6;
                }
            } else {
                i = 10;
            }
            LJIIL(i, -1);
        }
        this.LJIIJJI = false;
        this.LIZIZ.removeCallbacks(this.LJIILL);
        this.LIZIZ.removeCallbacks(this.LJIILLIIL);
        03CW r2 = this.LJFF;
        if (r2 != null && (true ^ r2.isDisposed())) {
            r2.dispose();
        }
        this.LJFF = null;
        if (this.LIZJ != EnumC305731Ovb.CONSUMED && this.LIZJ != EnumC305731Ovb.INSERTED) {
            LJIILL();
        }
        0SAn.LIZJ();
        LJFF();
        this.LIZJ = EnumC305731Ovb.IDLE;
    }

    @Override // X.InterfaceC305341Ouy
    public final void release() {
        0Ryx r0;
        LJIILLIIL();
        this.LJIIIIZZ = 0L;
        0Ryx r1 = this.LIZ.dZ();
        if (r1 != null) {
            r1.LJJJJ(this.LJIIZILJ);
        }
        LiveRoomFragment liveRoomFragment = this.LIZ;
        0S0z r02 = liveRoomFragment.LLLLLZL;
        if (r02 != null) {
            r02.LJIIJJI = null;
        }
        C305711OvZ c305711OvZ = this.LJIIZILJ;
        if (c305711OvZ != null && (r0 = liveRoomFragment.dZ()) != null) {
            r0.LJJJJ(c305711OvZ);
        }
        this.LJIIZILJ = null;
    }
}
