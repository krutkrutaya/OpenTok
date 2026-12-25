package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizCreateChannelResponse;
import com.bytedance.android.livesdk.comp.api.linkcore.model.BizConfig;
import com.bytedance.android.livesdk.comp.api.linkcore.model.HydratePreCreatedChannelResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LayoutInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreConstantKt;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkMicState;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionContentInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcUserInfo;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicConfig;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicTaskCallback;
import com.bytedance.android.livesdk.livesetting.LinkRustCohostCancelStateFix;
import com.bytedance.android.livesdk.livesetting.linkmic.EnableChannelBasedTrackSupportGroupChannelIdSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicChannelAbInfoReport;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicFixLinkedState;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSdkFixStopRtcAfterCancel;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicBizExtraPassthroughEnabled;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicCohostJoinChannelCallback;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveStaticLogOptSetting;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import com.bytedance.android.livesdk.sei.SeiRegion;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0TXp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C207030TXp implements InterfaceC207020TXo, InterfaceC207000TXm {
    public final Room LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public volatile long LIZLLL;
    public final String LJ;
    public volatile long LJFF;
    public volatile long LJI;
    public int LJII;
    public volatile int LJIIIIZZ;
    public volatile C207050TXr LJIIIZ;
    public volatile C207050TXr LJIIJ;
    public volatile C207050TXr LJIIJJI;
    public Function0<LayoutInfo> LJIIL;
    public Function0<BizConfig> LJIILIIL;
    public String LJIILJJIL;
    public volatile int LJIILL;
    public volatile List<SeiRegion> LJIILLIIL;
    public 0PnZ LJIIZILJ;
    public final CopyOnWriteArrayList<0rrF> LJIJ;
    public boolean LJIJI;
    public final C207090TXv LJIJJ;
    public C207530TZn LJIJJLI;
    public C0TZ3 LJIL;
    public C0TYP LJJ;
    public final 0PnR LJJI;
    public final C207110TXx LJJIFFI;
    public volatile 0TdX LJJII;
    public final C1FP8 LJJIII;
    public final long LJJIIJ;
    public volatile LinkMicConfig LJJIIJZLJL;
    public volatile C0TZE LJJIIZ;
    public volatile boolean LJJIIZI;
    public volatile int LJJIJ;
    public final ConcurrentHashSet<03Bu> LJJIJIIJI;
    public final 03zJ LJJIJIIJIL;
    public final 02zH LJJIJIL;
    public final Object LJJIJL;
    public boolean LJJIJLIJ;
    public boolean LJJIL;
    public final ArrayList<Function1<Boolean, Unit>> LJJIZ;

    /* JADX WARN: Type inference failed for: r0v11, types: [X.0TXv] */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.0TXx] */
    public C207030TXp(Room room, final boolean z, final int i, long j) {
        this.LIZ = room;
        this.LIZIZ = z;
        this.LIZJ = i;
        this.LIZLLL = j;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(i == 0 ? "Union" : i == 4 ? " Multi" : "Cross");
        sbLIZ.append("Linker[Biz]");
        this.LJ = C753602y4.LIZIZ(sbLIZ);
        this.LJI = this.LIZLLL;
        this.LJIIIZ = C207040TXq.LIZ();
        this.LJIIJ = C207040TXq.LIZ();
        this.LJIIJJI = C207040TXq.LIZ();
        this.LJIILLIIL = new ArrayList();
        this.LJIJ = new CopyOnWriteArrayList<>();
        this.LJIJJ = new Object() { // from class: X.0TXv
            public final ConcurrentHashMap<String, Map<String, Object>> LIZ = new ConcurrentHashMap<>();

            {
                new ArrayList();
                new ConcurrentHashSet();
            }

            public static void LIZJ(String str, HashMap map) {
                0H0z r2 = 0H0y.LIZ(str);
                r2.LJJIJIL(map);
                if (!Intrinsics.LJI("livesdk_linkmic_im_received", str) || !BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
                    r2.LIZ();
                } else {
                    r2.LJJJI();
                    r2.LJJJ();
                }
            }

            public final HashMap<String, String> LIZ(InterfaceC207020TXo interfaceC207020TXo) throws JSONException {
                String idStr;
                String strValueOf;
                Long groupChannelId;
                LiveMode streamType;
                Long groupChannelId2;
                String strValueOf2;
                HashMap<String, String> map = new HashMap<>();
                int scene = interfaceC207020TXo.getScene();
                map.put("scene", (scene != 0 ? scene != 2 ? scene != 4 ? 0Udq.MULTI_GUEST : 0Udq.MULTI_GUEST : 0Udq.MULTI_HOST : 0Udq.UNION).toString());
                map.put("connection_type", 04jJ.LIZJ(IInteractService.class).getConnectionType());
                String strLLJLLIL = interfaceC207020TXo.LLJLLIL();
                String strLIZ = "";
                if (strLLJLLIL == null) {
                    strLLJLLIL = "";
                }
                map.put("linkmic_id", strLLJLLIL);
                map.put("inner_channel_id", String.valueOf(interfaceC207020TXo.getChannelId()));
                if (EnableChannelBasedTrackSupportGroupChannelIdSetting.INSTANCE.isEnable()) {
                    if ((interfaceC207020TXo.getScene() != 2 && interfaceC207020TXo.getScene() != 0) || (groupChannelId2 = interfaceC207020TXo.getGroupChannelId()) == null || (strValueOf2 = groupChannelId2.toString()) == null) {
                        strValueOf2 = String.valueOf(interfaceC207020TXo.getChannelId());
                    }
                    map.put("channel_id", strValueOf2);
                }
                String strValueOf3 = String.valueOf(interfaceC207020TXo.getRtcRoomId());
                if (strValueOf3 == null) {
                    strValueOf3 = "";
                }
                map.put("rtc_room_id", strValueOf3);
                map.put("anchor_net", String.valueOf(interfaceC207020TXo.LJIIIIZZ()));
                String str = interfaceC207020TXo.LLJLLL().layoutId;
                if (str == null) {
                    str = "";
                }
                map.put("layout", str);
                map.put("is_anchor", interfaceC207020TXo.LLJLL() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                Room room2 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                if (room2 == null || (idStr = room2.getIdStr()) == null) {
                    idStr = "";
                }
                map.put("room_id", idStr);
                map.put("uid", UserService.getInstance().user().LJIIL().getIdStr());
                Room roomLIZ = interfaceC207020TXo.LIZ();
                if (roomLIZ != null && (streamType = roomLIZ.getStreamType()) != null) {
                    strLIZ = 0JsW.LIZ(streamType);
                }
                map.put("live_type", strLIZ);
                map.put("server_time", String.valueOf(0H3R.LIZIZ()));
                map.put("client_time", String.valueOf(System.currentTimeMillis()));
                map.put("is_moderator", String.valueOf(interfaceC207020TXo.Dq() && !interfaceC207020TXo.LLJLL()));
                if (interfaceC207020TXo.LLJLL() && (interfaceC207020TXo.getScene() == 4 || interfaceC207020TXo.getScene() == 0)) {
                    map.put("is_resume_broadcast", String.valueOf(interfaceC207020TXo.LLJJLIIIJLLLLLLLZ() ? 1 : 0));
                }
                JSONObject jSONObject = new JSONObject();
                int scene2 = interfaceC207020TXo.getScene();
                List<String> multiGuestChannelAbInfoReportList = scene2 != 2 ? scene2 != 4 ? null : LinkMicChannelAbInfoReport.INSTANCE.getMultiGuestChannelAbInfoReportList() : LinkMicChannelAbInfoReport.INSTANCE.getMultiHostChannelAbInfoReportList();
                if (interfaceC207020TXo.getScene() != 2 || (groupChannelId = interfaceC207020TXo.getGroupChannelId()) == null || (strValueOf = groupChannelId.toString()) == null) {
                    strValueOf = String.valueOf(interfaceC207020TXo.getChannelId());
                }
                Map<String, Object> map2 = this.LIZ.get(strValueOf);
                if (multiGuestChannelAbInfoReportList != null) {
                    for (String str2 : multiGuestChannelAbInfoReportList) {
                        if (str2 != null) {
                            if (map2 != null && map2.containsKey(str2)) {
                                try {
                                    jSONObject.put(str2, map2.get(str2));
                                } catch (JSONException unused) {
                                }
                            }
                        }
                    }
                }
                String strI3 = C128000fM.I3(jSONObject);
                if (0H7a.LJJIJIIJI(strI3)) {
                    map.put("channel_ab_info", strI3);
                }
                try {
                    map.put("nqe_score", String.valueOf(TTNetInit.getEffectiveConnectionType()));
                    map.put("http_rtt", String.valueOf(TTNetInit.getNetworkQuality().LIZIZ));
                    map.put("trans_rtt", String.valueOf(TTNetInit.getNetworkQuality().LIZ));
                    map.put("in_bg", PlayableEtAttribution.NO_SOURCE_ID);
                } catch (Exception unused2) {
                }
                return map;
            }

            public final void LIZIZ(InterfaceC207020TXo interfaceC207020TXo, boolean z2, int i2, String str, String str2, String str3, String str4, int i3, String str5) throws JSONException {
                String idStr;
                JSONObject jSONObjectLJFF;
                String strOptString;
                String strLJIILIIL;
                String strLJIILIIL2;
                HashMap<String, String> mapLIZ = LIZ(interfaceC207020TXo);
                mapLIZ.put("state", z2 ? "success" : "failed");
                mapLIZ.put("delay", String.valueOf(i2));
                Room roomLIZ = interfaceC207020TXo.LIZ();
                if (roomLIZ == null || (idStr = roomLIZ.getIdStr()) == null) {
                    idStr = PlayableEtAttribution.NO_SOURCE_ID;
                }
                mapLIZ.put("anchor_id", idStr);
                mapLIZ.put("stream_url", str);
                mapLIZ.put("action_type", str2);
                if (!z2) {
                    mapLIZ.put("cur_process", str3);
                }
                if (str4.length() > 0) {
                    mapLIZ.put("fail_reason", str4);
                }
                String str6 = "";
                if (LiveStaticLogOptSetting.enable()) {
                    0ISv r1 = 04jJ.LIZJ(IPullStreamService.class).iP().LIZIZ;
                    if (r1 == null || (strLJIILIIL = r1.LJIILIIL(309)) == null) {
                        strLJIILIIL = "";
                    }
                    mapLIZ.put("cdn_ip", strLJIILIIL);
                    if (r1 != null && (strLJIILIIL2 = r1.LJIILIIL(310)) != null) {
                        str6 = strLJIILIIL2;
                    }
                    mapLIZ.put("resolution_type", str6);
                } else {
                    0ISv r0 = 04jJ.LIZJ(IPullStreamService.class).iP().LIZIZ;
                    if (r0 != null) {
                        jSONObjectLJFF = r0.LJFF();
                        if (jSONObjectLJFF == null || (strOptString = jSONObjectLJFF.optString("cdn_ip:", "")) == null) {
                        }
                        mapLIZ.put("cdn_ip", strOptString);
                        if (jSONObjectLJFF != null && (strOptString = jSONObjectLJFF.optString("resolution:", "")) != null) {
                            str6 = strOptString;
                        }
                        mapLIZ.put("resolution_type", str6);
                    } else {
                        jSONObjectLJFF = null;
                    }
                    String strOptString2 = "";
                    mapLIZ.put("cdn_ip", strOptString2);
                    if (jSONObjectLJFF != null) {
                        str6 = strOptString;
                    }
                    mapLIZ.put("resolution_type", str6);
                }
                mapLIZ.put("live_room_mode", String.valueOf(i3));
                mapLIZ.put("last_sei", str5);
                LIZJ("livesdk_linkmic_audience_layout_recognize_rate", mapLIZ);
            }
        };
        this.LJJI = new 0PnR(this.LJJ);
        final C207120TXy c207120TXy = new C207120TXy(this);
        this.LJJIFFI = new C207100TXw(i, z, c207120TXy) { // from class: X.0TXx
            {
                this.LJ = z;
            }
        };
        this.LJJIII = i == 4 ? null : new C1FP8();
        this.LJJIIJ = UserService.getInstance().user().getCurrentUserId();
        this.LJJIJIIJI = new ConcurrentHashSet<>();
        this.LJJIJIIJIL = new 03zJ();
        this.LJJIJIL = 02zF.LIZJ(new C0TYA(this));
        this.LJJIJL = new Object();
        this.LJJIZ = new ArrayList<>();
    }

    public static void LIZIZ(0PnZ r2, boolean z, Function1 function1) {
        if (z) {
            C128000fM.LJJLJ(0IeW.LIZ(), new 0Xc9(function1, r2));
        } else {
            0H7a.LJJLIIIJL(new 0XcA(function1, r2));
        }
    }

    public static 1KN3 LJIILIIL(C207030TXp c207030TXp, long j, long j2, long j3, String str, int i) {
        String str2 = str;
        if ((i & 8) != 0) {
            str2 = "";
        }
        String str3 = (i & 32) == 0 ? null : "";
        c207030TXp.getClass();
        return new 1KN3(j, j3, j2, str2, 0L, 0L, false, true, false, false, 0Tpg.Normal, 0L, 0L, 0L, 0L, 0Tpl.Good, 0Tpn.Normal, "", 0L, str3, 0Pfj.Unknown, 1ae6.Unknown);
    }

    public static String LJIILL(Object obj) {
        String strLJIILL;
        1dry.LIZ.getClass();
        if (!LinkmicBizExtraPassthroughEnabled.INSTANCE.isEnable() || obj == null) {
            return "";
        }
        try {
            strLJIILL = 05MK.LIZIZ.LJIILL(obj);
            030D.constructor-impl(strLJIILL);
        } catch (Throwable th) {
            strLJIILL = new 030F(th);
            030D.constructor-impl(strLJIILL);
        }
        return 030D.isFailure-impl(strLJIILL) ? "" : strLJIILL;
    }

    public static LinkLayerMessage LJIILLIIL(1KRp r1) {
        byte[] bArr = r1.LJ;
        if (bArr != null) {
            return (LinkLayerMessage) 0Tpa.LIZ(bArr, LinkLayerMessage.class);
        }
        return null;
    }

    public static 1bcs LJIIZILJ(Integer num) {
        if (num != null) {
            if (num.intValue() == 1) {
                return 1bcs.PermitTypeOneClickMicro;
            }
            if (num.intValue() == 2) {
                return 1bcs.PermitTypeOneClickCapsule;
            }
        }
        return 1bcs.PermitTypeUnknown;
    }

    @Override // X.InterfaceC207020TXo
    public final boolean Dq() {
        BizConfig bizConfig;
        C207180TYe c207180TYe;
        Function0<Boolean> function0;
        Function0<BizConfig> function02 = this.LJIILIIL;
        if (function02 == null || (bizConfig = (BizConfig) function02.invoke()) == null || (c207180TYe = bizConfig.businessConfig) == null || (function0 = c207180TYe.LIZLLL) == null) {
            return false;
        }
        return ((Boolean) function0.invoke()).booleanValue();
    }

    @Override // X.InterfaceC207020TXo
    public final Room LIZ() {
        return this.LIZ;
    }

    public final void LIZJ(boolean z) {
        if (this.LJIILIIL == null) {
            return;
        }
        if (this.LJJIIJZLJL != null) {
            LJFF().LJJIJ(z);
            return;
        }
        0VTm r2 = new 0VTm(this, z);
        0Ngn r0 = 0Ngn.LIZLLL;
        0Ngn.LIZLLL.LIZ(new RunnableC207280TYo(r2));
    }

    public final Set<Long> LIZLLL() {
        List<LinkUser> inviteeList = getInviteeList();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = inviteeList.iterator();
        while (it.hasNext()) {
            Long l = ((LinkUser) it.next()).userId;
            if (l != null) {
                arrayList.add(l);
            }
        }
        return 03SI.LLILII(arrayList);
    }

    @Override // X.InterfaceC207020TXo
    public final int LJ() {
        return this.LJIIIIZZ;
    }

    public final C207250TYl LJFF() {
        return (C207250TYl) this.LJJIJIL.getValue();
    }

    public final RtcUserInfo LJI() {
        C0TYH c0tyh = new C0TYH();
        c0tyh.LJ = this.LIZLLL;
        c0tyh.LIZLLL = this.LIZIZ;
        c0tyh.LIZJ = this.LJIILJJIL;
        c0tyh.LIZ = this.LIZ.getId();
        c0tyh.LIZIZ = this.LJJIIJ;
        int i = this.LIZJ;
        if (i == 2 || i == 0) {
            c0tyh.LJFF = this.LJFF;
            getClass();
        }
        long j = c0tyh.LIZ;
        long j2 = c0tyh.LIZIZ;
        String str = c0tyh.LIZJ;
        if (str == null) {
            str = "";
        }
        return new RtcUserInfo(j, j2, str, c0tyh.LIZLLL, c0tyh.LJ, c0tyh.LJFF, "");
    }

    public final void LJII(1KOC r5, LinkMicTaskCallback linkMicTaskCallback, int i) {
        C0TYP c0typ = this.LJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("handleAdvanceJoinRtcChannel task: ");
        sbLIZ.append(r5);
        sbLIZ.append(", linkerMode: ");
        sbLIZ.append(i);
        0J5Q.LIZJ(c0typ, "RustLinker", C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        1KO8 r3 = new 1KO8(this, r5, i, linkMicTaskCallback);
        if (LinkMicCohostJoinChannelCallback.INSTANCE.enable() && r5.LIZ == 1KUa.PreJoinRtcChannel) {
            r3.invoke();
            return;
        }
        0PnZ r2 = this.LJIIZILJ;
        if (r2 != null) {
            LIZIZ(r2, false, new 1KO7(i, r3));
        } else {
            C0TYS.LIZ(r3);
        }
    }

    @Override // X.InterfaceC207020TXo
    public final long LJIIIIZZ() {
        return this.LIZ.netMode;
    }

    public final HydratePreCreatedChannelResult LJIIIZ(0Tov r11, byte[] bArr) {
        0Y35 r0 = LJFF().LJLILLLLZI(r11, bArr);
        if (r0 != null) {
            return new HydratePreCreatedChannelResult(r0.LIZ, r0.LIZIZ, r0.LIZJ, r0.LIZLLL, (BizCreateChannelResponse) 0Tpa.LIZ(r0.LJ, BizCreateChannelResponse.class));
        }
        return null;
    }

    public final boolean LJIIJ() {
        if (this.LIZIZ) {
            return true;
        }
        return LLJL() ? C207040TXq.LIZIZ(this.LJIIIZ.LIZIZ) || C207040TXq.LIZJ(this.LJIIIZ.LIZ) : LinkMicFixLinkedState.INSTANCE.isEnable() ? LinkMicState.Companion.isJoiningOrJoinedOrLinked(this.LJIIIIZZ) : LinkMicState.Companion.isJoiningOrJoinedOrLinkedOrFinish(this.LJIIIIZZ);
    }

    public final boolean LJIIJJI() {
        if (this.LIZIZ) {
            return true;
        }
        if (!LLJL()) {
            return LinkMicFixLinkedState.INSTANCE.isEnable() ? LinkMicState.Companion.isJoiningOrJoinedOrLinked(this.LJIIIIZZ) : LinkMicState.Companion.isJoiningOrJoinedOrLinkedOrFinish(this.LJIIIIZZ);
        }
        EnumC207060TXs enumC207060TXs = this.LJIIIZ.LIZ;
        return LinkCoreConstantKt.isConnecting(enumC207060TXs) || C207040TXq.LIZJ(enumC207060TXs);
    }

    public final void LJIIL(String str, Function0<Unit> function0, 038Y<? super String, ? super 1KOY, ? super Function0<Unit>, Unit> r11) {
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        C0TZE c0tze = this.LJJIIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("buddy_up_detached:");
        sbLIZ.append(0Vj9.LIZ.incrementAndGet());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        Function0<Unit> function02 = new 0ZsL<>(c0tze, strLIZIZ, atomicBoolean, function0);
        if (c0tze == null) {
            C0TYP c0typ = this.LJJ;
            String str2 = this.LJ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(" skipped: httpClient is null");
            0J5Q.LJIIJJI(c0typ, str2, C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
            function02.invoke();
            return;
        }
        this.LJJIIZI = true;
        c0tze.LLJJIJIL.put(strLIZIZ, function02);
        try {
            r11.invoke(strLIZIZ, new 1KM5(this, str, strLIZIZ, function02), new 1KM4(this, str, strLIZIZ, function02));
        } catch (Throwable th) {
            C0TYP c0typ2 = this.LJJ;
            String str3 = this.LJ;
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append(" threw invokeId=");
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(": ");
            sbLIZ3.append(th.getMessage());
            0J5Q.LJII(c0typ2, str3, C753602y4.LIZIZ(sbLIZ3), (String) null, (Map) null);
            function02.invoke();
        }
    }

    public final void LJIILJJIL(1KMB r2, Function0 function0) {
        r2.LLJJJ = new 1KLv(function0, this, r2);
        this.LJJIJIIJI.add(r2);
        this.LJJIJIIJIL.LIZ(r2);
    }

    @06mP
    public final void LJIJ() {
        if (this.LIZJ == 2) {
            int i = this.LJIIIIZZ;
            boolean zLIZJ = LLJL() ? C207040TXq.LIZJ(this.LJIIIZ.LIZ) : LinkMicState.Companion.isFrameLinked(i);
            C0TYP c0typ = this.LJJ;
            String str = this.LJ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("try reset state ");
            sbLIZ.append(i);
            0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            if (LinkRustCohostCancelStateFix.INSTANCE.enable() && this.LJFF > 0 && zLIZJ) {
                return;
            }
            if (!(!LIZ(false).isEmpty()) && !(!LIZ(false).isEmpty())) {
                LJIJJLI(0);
                return;
            }
            if (LinkMicSdkFixStopRtcAfterCancel.INSTANCE.getValue()) {
                LJIJJLI(1);
            }
            LJIJJLI(2);
        }
    }

    public final void LJIJI(C207050TXr c207050TXr, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateCrossStateModel source:");
        sbLIZ.append(str);
        sbLIZ.append(", crossLinkStateModel:");
        sbLIZ.append(c207050TXr);
        sbLIZ.append(", oldCrossLinkStateModel:");
        sbLIZ.append(this.LJIIJJI);
        06Q7.LIZIZ("RustLinker", C753602y4.LIZIZ(sbLIZ));
        this.LJIIJJI = c207050TXr;
    }

    public final void LJIJJ(C207050TXr c207050TXr, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateInnerLinkStateModel source:");
        sbLIZ.append(str);
        sbLIZ.append(", innerLinkStateModel:");
        sbLIZ.append(c207050TXr);
        sbLIZ.append(", oldInnerLinkStateModel:");
        sbLIZ.append(this.LJIIJ);
        06Q7.LIZIZ("RustLinker", C753602y4.LIZIZ(sbLIZ));
        this.LJIIJ = c207050TXr;
    }

    public final void LJIJJLI(int i) {
        if (LLJL()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("don't update linkState ");
            sbLIZ.append(i);
            sbLIZ.append(" for phase 2.");
            06Q7.LIZIZ("RustLinker", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        if (this.LJIIIIZZ != i) {
            this.LJIIIIZZ = i;
            0PnZ r2 = this.LJIIZILJ;
            if (r2 != null) {
                LIZIZ(r2, false, new 0VQ0(this, i));
            }
        }
    }

    public final void LJIL(C207050TXr c207050TXr, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateLinkStateModel source:");
        sbLIZ.append(str);
        sbLIZ.append(", linkStateModel:");
        sbLIZ.append(c207050TXr);
        sbLIZ.append(", oldLinkStateModel:");
        sbLIZ.append(this.LJIIIZ);
        06Q7.LIZIZ("RustLinker", C753602y4.LIZIZ(sbLIZ));
        this.LJIIIZ = c207050TXr;
    }

    public final void LJJ(Map<String, MicPositionContentInfo> map) {
        0TdX r8 = this.LJJII;
        if (r8 != null) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                if (((MicPositionContentInfo) entry.getValue()).contentType == 3 || ((MicPositionContentInfo) entry.getValue()).contentType == 2) {
                    long j = ((MicPositionContentInfo) entry.getValue()).position;
                    entry.getKey();
                    String str = (String) entry.getKey();
                    int i = ((MicPositionContentInfo) entry.getValue()).contentType;
                    arrayList2.add(new 1bU9(j, str, i != 1 ? i != 2 ? i != 3 ? 1bUC.Undefined : 1bUC.LiveStudioStreamLandscape : 1bUC.LiveStudioStreamPortrait : 1bUC.Stream));
                } else {
                    arrayList.add(new 0Vj8((String) entry.getKey(), ((MicPositionContentInfo) entry.getValue()).position));
                }
            }
            r8.LJI.LIZLLL(arrayList);
            r8.LJII.LIZLLL(arrayList2);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry2 : ((LinkedHashMap) map).entrySet()) {
            Object key = entry2.getKey();
            long j2 = ((MicPositionContentInfo) entry2.getValue()).position;
            int i2 = ((MicPositionContentInfo) entry2.getValue()).contentType;
            linkedHashMap.put(key, new 1bkt(j2, i2 != 1 ? i2 != 2 ? i2 != 3 ? 1bUC.Undefined : 1bUC.LiveStudioStreamLandscape : 1bUC.LiveStudioStreamPortrait : 1bUC.Stream));
        }
        LJFF().LJIIL(linkedHashMap);
    }

    @Override // X.InterfaceC207000TXm
    public final void LJJJJZI(0rrF r5) {
        0J5Q.LIZJ(this.LJJ, this.LJ, "[unRegisterStateChangedListener]", (String) null, (Map) null);
        this.LJIJ.remove(r5);
    }

    @Override // X.InterfaceC207000TXm
    public final void LJJZZI(int i, Object obj) {
        C0TYP c0typ = this.LJJ;
        String str = this.LJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[changeState] ");
        sbLIZ.append(i);
        sbLIZ.append(", ");
        sbLIZ.append(obj);
        0J5Q.LIZJ(c0typ, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        C0TYS.LIZ(new 1KL5(this, i, obj));
    }

    @Override // X.InterfaceC207000TXm
    public final void LLILZLL(0rrF r5) {
        if (this.LJIJ.contains(r5)) {
            return;
        }
        0J5Q.LIZJ(this.LJJ, this.LJ, "[registerStateChangedListener]", (String) null, (Map) null);
        this.LJIJ.add(r5);
    }

    @Override // X.InterfaceC207020TXo
    public final boolean LLJJLIIIJLLLLLLLZ() {
        return this.LJIJI || LJFF().LLJJLIIIJLLLLLLLZ();
    }

    @Override // X.InterfaceC207020TXo
    public final boolean LLJL() {
        return this.LIZJ == 0;
    }

    @Override // X.InterfaceC207020TXo
    public final boolean LLJLIL() {
        return LLJL() ? this.LJIILL == 2 : this.LIZJ == 2;
    }

    @Override // X.InterfaceC207020TXo
    public final C207050TXr LLJLILLLLZIIL() {
        return this.LJIIIZ;
    }

    @Override // X.InterfaceC207020TXo
    public final boolean LLJLL() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC207020TXo
    public final String LLJLLIL() {
        String str = this.LJIILJJIL;
        return str == null ? "" : str;
    }

    @Override // X.InterfaceC207020TXo
    @06mP
    public final LayoutInfo LLJLLL() {
        LayoutInfo layoutInfo;
        Function0<LayoutInfo> function0 = this.LJIIL;
        return (function0 == null || (layoutInfo = (LayoutInfo) function0.invoke()) == null) ? new LayoutInfo("", (String) null, (String) null, 0, false, new 0VHO()) : layoutInfo;
    }

    @Override // X.InterfaceC207020TXo
    public final C207090TXv LLJZ() {
        return this.LJIJJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(C207030TXp.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        C207030TXp c207030TXp = (C207030TXp) obj;
        return this.LIZLLL == c207030TXp.LIZLLL && this.LIZJ == c207030TXp.LIZJ && this.LIZ.getId() == c207030TXp.LIZ.getId();
    }

    @Override // X.InterfaceC207020TXo
    public final long getChannelId() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC207020TXo
    public final Long getGroupChannelId() {
        return Long.valueOf(this.LJFF);
    }

    @Override // X.InterfaceC207020TXo
    public final long getRtcRoomId() {
        long j = this.LJI;
        return (j == -1 || j == 0) ? this.LIZLLL : j;
    }

    @Override // X.InterfaceC207020TXo
    public final int getScene() {
        return this.LIZJ;
    }

    public final int hashCode() {
        return (((C128000fM.S2(this.LIZLLL) * 31) + this.LIZJ) * 31) + C128000fM.S2(this.LIZ.getId());
    }
}
