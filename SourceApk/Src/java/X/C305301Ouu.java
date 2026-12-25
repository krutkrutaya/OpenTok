package X;

import Y.ARunnableS37S0101000_38_I1;
import Y.ARunnableS37S0110000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFlowSkylightBackupSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livestrategy.ILiveFeatureCenterService;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.heytap.mcssdk.PushService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ouu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C305301Ouu implements InterfaceC305341Ouy {
    public static final /* synthetic */ int LJII = 0;
    public final 0Rwe LIZ;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS87S0100000_38_I1 LIZJ = new ARunnableS87S0100000_38_I1(this, 188);
    public boolean LIZLLL;
    public boolean LJ;
    public long LJFF;
    public C305321Ouw LJI;

    public C305301Ouu(0Rwe r3) {
        this.LIZ = r3;
    }

    @Override // X.InterfaceC305341Ouy
    public final void LIZ(boolean z) {
        ARunnableS37S0110000_38_I1 aRunnableS37S0110000_38_I1 = new ARunnableS37S0110000_38_I1(this, z, 5);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            aRunnableS37S0110000_38_I1.run();
        } else {
            00fM.LJJLJ(this.LIZIZ, aRunnableS37S0110000_38_I1);
        }
    }

    @Override // X.InterfaceC305341Ouy
    public final void LIZIZ() {
        0Ryx r7 = this.LIZ.dZ();
        if (r7 == null || !LiveInnerFlowSkylightBackupSetting.isEnable() || this.LIZ.LLLLZLLLI) {
            return;
        }
        if (LiveInnerFlowSkylightBackupSetting.isChannelAllowed(r7.LLLJ) || LiveInnerFlowSkylightBackupSetting.isEntryAllowed(r7.LJJLIIIJLJLI())) {
            if (this.LJ) {
                ArrayList arrayList = r7.LLJLLL;
                if ((arrayList instanceof Collection) && arrayList.isEmpty()) {
                    this.LJ = false;
                } else {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        Room room = (Room) it.next();
                        if (room.bottomGuaranteeType == 2 && !r7.LLLI.contains(Long.valueOf(room.getId()))) {
                            break;
                        }
                    }
                    this.LJ = false;
                }
            }
            if (this.LIZLLL || this.LJ) {
                return;
            }
            long jFreqIntervalMs = LiveInnerFlowSkylightBackupSetting.freqIntervalMs();
            if (this.LJFF == 0 || SystemClock.uptimeMillis() - this.LJFF >= jFreqIntervalMs) {
                int currentPosition = this.LIZ.getCurrentPosition();
                int iHZ = currentPosition + this.LIZ.HZ(currentPosition);
                int iMaxInsertPosition = LiveInnerFlowSkylightBackupSetting.maxInsertPosition();
                if (iMaxInsertPosition < 0 || iHZ <= iMaxInsertPosition) {
                    LiveRoomFragment liveRoomFragment = this.LIZ;
                    int iMax = Math.max(liveRoomFragment.HZ(liveRoomFragment.getCurrentPosition()) - 1, 0);
                    if (iMax > LiveInnerFlowSkylightBackupSetting.fireAheadOffset()) {
                        return;
                    }
                    this.LIZLLL = true;
                    if (LiveInnerFlowSkylightBackupSetting.isSkipStrategyDirectFire()) {
                        LIZ(true);
                        return;
                    }
                    this.LIZIZ.removeCallbacks(this.LIZJ);
                    00fM.LJJZZI(PushService.PermissionCallbackProxy.a, this.LIZIZ, this.LIZJ);
                    if (LiveInnerFlowSkylightBackupSetting.isDecideEmitSkipPtf()) {
                        LJFF(iMax);
                        return;
                    }
                    IPTFService iPTFServiceLIZJ = 04jJ.LIZJ(IPTFService.class);
                    if (iPTFServiceLIZJ != null) {
                        iPTFServiceLIZJ.FH0(new 0P7O("live_inner_flow_skylight_backup_decide", (String) null, true, 1000L, new ARunnableS37S0101000_38_I1(iMax, this, 17)));
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC305341Ouy
    public final void LIZJ(int i, long j) {
    }

    @Override // X.InterfaceC305341Ouy
    public final boolean LIZLLL(String str) {
        return Intrinsics.LJI(str, LiveInnerFlowSkylightBackupSetting.decisionRuleName());
    }

    @Override // X.InterfaceC305341Ouy
    public final void LJ(boolean z) {
    }

    public final void LJFF(int i) {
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
        linkedHashMap.put("backup_scene", LiveInnerFlowSkylightBackupSetting.scene());
        08oR.LIZ(new 0SZu("preload_back_up_room_for_feed_trigger", 0NWp.CUSTOM, linkedHashMap, System.currentTimeMillis()));
    }

    @Override // X.InterfaceC305341Ouy
    public final void release() {
        0Ryx r0;
        this.LIZIZ.removeCallbacks(this.LIZJ);
        this.LIZLLL = false;
        this.LJ = false;
        C305321Ouw c305321Ouw = this.LJI;
        if (c305321Ouw != null && (r0 = this.LIZ.dZ()) != null) {
            r0.LJJJJ(c305321Ouw);
        }
        this.LJI = null;
    }
}
