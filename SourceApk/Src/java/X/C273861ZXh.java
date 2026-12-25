package X;

import com.bytedance.android.livesdk.chatroom.model.UpdateStatusReqMessage;
import com.bytedance.android.livesdk.chatroom.model.UpdateStatusResponse;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorPingAnchorWsSwitch;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveTrialStreamSetting;
import com.bytedance.android.livesdk.trialstream.TrialStreamDistributed;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.1ZXh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C273861ZXh implements 0gGf {
    public final Room LIZ;
    public InterfaceC273901ZXl LIZIZ;
    public 0fuF LIZJ;
    public boolean LIZLLL;
    public long LJ;
    public long LJFF;
    public LiveMode LJI;
    public 0pez LJIIIIZZ;
    public DataChannel LJIIIZ;
    public final C43590Nl9 LJIIL;
    public boolean LJII = true;
    public Long LJIIJ = 0L;
    public final HashMap<String, UpdateStatusReqMessage> LJIIJJI = new HashMap<>();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.0Nl9, java.lang.Object] */
    public C273861ZXh(Room room) {
        this.LJIIL = null;
        this.LIZ = room;
        if (LiveAnchorPingAnchorWsSwitch.INSTANCE.isEnable()) {
            ?? r4 = new InterfaceC43580Nl8<UpdateStatusResponse>() { // from class: X.0Nl9
                @Override // X.InterfaceC43580Nl8
                public final boolean LIZ(int i, int i2) {
                    if (i == 134217839) {
                        return i2 == 1 || i2 == 2;
                    }
                    return false;
                }

                @Override // X.InterfaceC43580Nl8
                public final void LIZIZ(int i, Object obj, Map map) {
                    UpdateStatusResponse updateStatusResponse = (UpdateStatusResponse) obj;
                    if (LiveAnchorPingAnchorWsSwitch.INSTANCE.isEnable()) {
                        UpdateStatusReqMessage updateStatusReqMessage = this.LIZ.LJIIJJI.get(((HashMap) map).get("livesdk_ws_up_msg_id"));
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("status: ");
                        sbLIZ.append(i);
                        sbLIZ.append(", extra: ");
                        sbLIZ.append(GsonProtectorUtils.toJson(0H25.LIZ(), map));
                        sbLIZ.append(", resp: ");
                        sbLIZ.append(GsonProtectorUtils.toJson(0H25.LIZ(), updateStatusResponse));
                        sbLIZ.append(", req: ");
                        sbLIZ.append(GsonProtectorUtils.toJson(0H25.LIZ(), updateStatusReqMessage));
                        06Q7.LIZIZ("LiveHostWsManager", 02y4.LIZIZ(sbLIZ));
                        if (updateStatusReqMessage == null) {
                            updateStatusReqMessage = new UpdateStatusReqMessage();
                        }
                        boolean z = true;
                        if (i != 0) {
                            C273861ZXh c273861ZXh = this.LIZ;
                            InterfaceC273901ZXl interfaceC273901ZXl = c273861ZXh.LIZIZ;
                            if (interfaceC273901ZXl != null && !c273861ZXh.LIZLLL) {
                                interfaceC273901ZXl.ja(i, "ping_anchor", false);
                                if (i == 30001 || i == 50002 || i == 30003 || i == 30003001) {
                                    this.LIZ.LIZLLL = true;
                                }
                            }
                            C273861ZXh.LJIIJ(this.LIZ.LJFF, updateStatusReqMessage.source, i, (int) updateStatusReqMessage.reasonNo, 0, false);
                            return;
                        }
                        InterfaceC273901ZXl interfaceC273901ZXl2 = this.LIZ.LIZIZ;
                        if (interfaceC273901ZXl2 != null) {
                            if ((r8 = (int) updateStatusReqMessage.status) == 1) {
                                z = false;
                                interfaceC273901ZXl2.ja(0, "ping_anchor", z);
                            } else {
                                z = false;
                                interfaceC273901ZXl2.ja(0, "ping_anchor", z);
                            }
                        }
                        C273861ZXh c273861ZXh2 = this.LIZ;
                        c273861ZXh2.getClass();
                        if (updateStatusResponse != null) {
                            c273861ZXh2.LJFF(updateStatusResponse.data);
                        }
                        if (updateStatusReqMessage.status == 2) {
                            this.LIZ.LJII = false;
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("status: ");
                        sbLIZ2.append(i);
                        06Q7.LIZIZ("LiveHostWsManager", 02y4.LIZIZ(sbLIZ2));
                        this.LIZ.LIZJ.LJII((int) updateStatusReqMessage.status);
                        this.LIZ.LJFF = System.currentTimeMillis() - this.LIZ.LJ;
                    }
                }

                @Override // X.InterfaceC43580Nl8
                public final void LIZJ() {
                }

                @Override // X.InterfaceC43580Nl8
                public final Class<UpdateStatusResponse> LIZLLL() {
                    return UpdateStatusResponse.class;
                }
            };
            this.LJIIL = r4;
            04jJ.LIZJ(IHostNetwork.class).getLiveHostWsManager().LIZIZ();
            HashMap map = new HashMap();
            map.put("room_id", String.valueOf(room.getId()));
            04jJ.LIZJ(IHostNetwork.class).getLiveHostWsManager().getClass();
            1P30.LLJJJIL = map;
            ArrayList arrayList = new ArrayList();
            arrayList.add(new 0gjl(134217839, 1));
            arrayList.add(new 0gjl(134217839, 2));
            04jJ.LIZJ(IHostNetwork.class).getLiveHostWsManager().getClass();
            CopyOnWriteArrayList copyOnWriteArrayList = 1P30.LLJJIJIIJIL;
            if (copyOnWriteArrayList.contains(r4)) {
                return;
            }
            copyOnWriteArrayList.add(r4);
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                0gjl r42 = (0gjl) it2.next();
                Set set = 1P30.LLJJJ;
                if (!set.contains(r42)) {
                    set.add(r42);
                    03uH.LIZIZ.LJFF(r42.LIZ, r42.LIZIZ, 1P30.LLJJLIIIJLLLLLLLZ);
                }
            }
        }
    }

    public static float LJI(String str) {
        try {
            return CastFloatProtector.parseFloat(LJIIIIZZ(str));
        } catch (Exception unused) {
            return 0.0f;
        }
    }

    public static long LJII(String str) {
        try {
            return CastLongProtector.parseLong(LJIIIIZZ(str));
        } catch (Exception unused) {
            return 0L;
        }
    }

    public static String LJIIIIZZ(String str) {
        String strLJIL;
        0SMD.LIZ.getClass();
        0H0z r0 = 0SMD.LJIJJ;
        return (r0 == null || (strLJIL = r0.LJIL(str)) == null) ? "" : strLJIL;
    }

    public static String LJIIIZ(int i, int i2) {
        if (i2 == 2 && i == 2) {
            return "app_resume";
        }
        if (i2 == 3) {
            if (i == 2) {
                return "continue_resume";
            }
            return null;
        }
        if (i2 == 2) {
            if (i == 3) {
                return "app_pause";
            }
            return null;
        }
        if (i2 == 1) {
            if (i == 2) {
                return "anchor_resume";
            }
        } else if (i2 != 1) {
            return null;
        }
        if (i == 3) {
            return "anchor_pause";
        }
        return null;
    }

    public static void LJIIJ(long j, String str, int i, int i2, int i3, boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_live_ping_anchor_result");
        r2.LJJIFFI();
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_first_ping_start");
        r2.LJJIIZ(Long.valueOf(j), "ping_time");
        r2.LJJIIZ(Integer.valueOf(i3), "retry_count");
        r2.LJJIIZ(Integer.valueOf(i), "state");
        r2.LJJIIZ(str, "source");
        r2.LJJIIZ(Integer.valueOf(i2), "reason");
        r2.LIZ();
    }

    public final void LIZ() {
        if (!LiveAnchorPingAnchorWsSwitch.INSTANCE.isEnable() || this.LJIIL == null) {
            return;
        }
        0gD2 liveHostWsManager = 04jJ.LIZJ(IHostNetwork.class).getLiveHostWsManager();
        C43590Nl9 c43590Nl9 = this.LJIIL;
        liveHostWsManager.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList = 1P30.LLJJIJIIJIL;
        if (copyOnWriteArrayList.contains(c43590Nl9)) {
            copyOnWriteArrayList.remove(c43590Nl9);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x04e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(final boolean r45, boolean r46, boolean r47, final int r48, final int r49, long r50, int r52, long r53) {
        /*
            Method dump skipped, instructions count: 1733
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C273861ZXh.LIZIZ(boolean, boolean, boolean, int, int, long, int, long):void");
    }

    public final void LIZJ(LiveMode liveMode) {
        this.LJI = liveMode;
    }

    public final void LIZLLL(0gGj r1) {
        this.LIZIZ = r1;
    }

    public final void LJ(0fuF r1) {
        this.LIZJ = r1;
    }

    public final void LJFF(UpdateStatusResponse.Data data) {
        DataChannel dataChannel;
        if (LiveTrialStreamSetting.INSTANCE.enable() && this.LIZ.isLopGradingTrialRoom && (dataChannel = this.LJIIIZ) != null && data != null && data.goLiveDistribution == 1) {
            Boolean bool = Boolean.TRUE;
            if (bool.equals(dataChannel.fY(TrialStreamDistributed.class))) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ping.distributed | unlock trial feature locks, roomId=");
            sbLIZ.append(this.LIZ.getId());
            sbLIZ.append(", goLiveDistribution=");
            sbLIZ.append(data.goLiveDistribution);
            06Q7.LJIIIZ("TrialStream", 02y4.LIZIZ(sbLIZ));
            this.LJIIIZ.Pz1(TrialStreamDistributed.class, bool);
        }
    }

    public final void setDataChannel(DataChannel dataChannel) {
        this.LJIIIZ = dataChannel;
    }
}
