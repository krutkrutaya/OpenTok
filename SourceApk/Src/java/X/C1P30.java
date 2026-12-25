package X;

import Y.AfS126S0200000_38_I1;
import Y.AfS40S1200000_38_I1;
import android.util.Base64;
import com.bytedance.android.live.network.response.pb.ProtoResponse;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorPingAnchorFallbackSwitch;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorPingAnchorWsSampleRate;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostWsMigrationSwitch;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.ws.LiveWebSocketApi;
import java.io.ByteArrayInputStream;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* renamed from: X.1P30, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P30 implements 03jh, InterfaceC112470gD2 {
    public static Map<String, String> LLJJJIL;
    public static volatile boolean LLJJJJJIL;
    public static volatile Boolean LLJJJJLIIL;
    public static final C309231P2z LLJJLIIIJLLLLLLLZ;
    public static final 01PE LLJL;
    public static final C1P30 LL = new C1P30();
    public static final float LLJJIJI = LiveAnchorPingAnchorWsSampleRate.INSTANCE.getValue();
    public static final CopyOnWriteArrayList<0Nl8<? extends Object>> LLJJIJIIJIL = new CopyOnWriteArrayList<>();
    public static final CopyOnWriteArrayList<InterfaceC211540yvn> LLJJIJIL = new CopyOnWriteArrayList<>();
    public static final Set<C132760gjl> LLJJJ = Collections.synchronizedSet(new HashSet());
    public static final 03zJ LLJJJJ = new 03zJ();
    public static volatile 03v8 LLJJL = 03v8.CONNECTION_UNKNOWN;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1P2z] */
    static {
        final C1P30 c1p30 = LL;
        LLJJLIIIJLLLLLLLZ = new 03xM(c1p30) { // from class: X.1P2z
            public final WeakReference<C1P30> LL;

            {
                this.LL = new WeakReference<>(c1p30);
            }

            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
            java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
            	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
            	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
             */
            public final void LJJIFFI(WsChannelMsg wsChannelMsg) {
                ProtoResponse protoResponseLIZ;
                if (this.LL.get() == null) {
                    return;
                }
                HashMap map = new HashMap();
                for (WsChannelMsg.MsgHeader msgHeader : wsChannelMsg.msgHeaders) {
                    String str = msgHeader.key;
                    if (str != null) {
                        switch (str.hashCode()) {
                            case -1890925589:
                                if (str.equals("livesdk_ws_up_msg_id")) {
                                    map.put(msgHeader.key, msgHeader.value);
                                    break;
                                } else {
                                    break;
                                }
                            case -321397177:
                                if (str.equals("livesdk_ws_down_server_time_ms")) {
                                    map.put(msgHeader.key, msgHeader.value);
                                    break;
                                } else {
                                    break;
                                }
                            case 1205146756:
                                if (str.equals("livesdk_ws_down_msg_id")) {
                                    map.put(msgHeader.key, msgHeader.value);
                                    break;
                                } else {
                                    break;
                                }
                            case 1562309430:
                                if (str.equals("livesdk_ws_up_client_time_ms")) {
                                    map.put(msgHeader.key, msgHeader.value);
                                    break;
                                } else {
                                    break;
                                }
                        }
                    }
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    String str2 = (String) map.get("livesdk_ws_up_client_time_ms");
                    if (str2 == null) {
                        str2 = "0";
                    }
                    long j = jCurrentTimeMillis - CastLongProtector.parseLong(str2);
                    String str3 = (String) map.get("livesdk_ws_down_server_time_ms");
                    long j2 = jCurrentTimeMillis - CastLongProtector.parseLong(str3 != null ? str3 : "0");
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_ws_flex_client_recv");
                    c28860H0zLIZ.LJJIIZ(Integer.valueOf(wsChannelMsg.service), "service");
                    c28860H0zLIZ.LJJIIZ(Integer.valueOf(wsChannelMsg.method), "method");
                    c28860H0zLIZ.LJJIIZ(wsChannelMsg.payloadEncoding, "paylod_encoding");
                    c28860H0zLIZ.LJJIIZ(1, "is_long");
                    c28860H0zLIZ.LJJIIZ(map.get("livesdk_ws_up_msg_id"), "client_msg_id");
                    c28860H0zLIZ.LJJIIZ(map.get("livesdk_ws_down_msg_id"), "server_msg_id");
                    c28860H0zLIZ.LJJIIZ(Long.valueOf(j), "round_time_duration");
                    c28860H0zLIZ.LJJIIZ(Long.valueOf(j2), "receive_duration");
                    c28860H0zLIZ.LJJIJIL(C1P30.LLJJJIL);
                    c28860H0zLIZ.LJJJ();
                } catch (Exception unused) {
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("register: ");
                sbLIZ.append(wsChannelMsg.service);
                sbLIZ.append(", ");
                sbLIZ.append(wsChannelMsg.method);
                sbLIZ.append(", ");
                sbLIZ.append(GsonProtectorUtils.toJson(C0H25.LIZ(), wsChannelMsg.msgHeaders));
                sbLIZ.append(", ");
                sbLIZ.append(wsChannelMsg.payloadEncoding);
                sbLIZ.append(", ");
                sbLIZ.append(wsChannelMsg.LIZ().length);
                06Q7.LIZIZ("LiveHostWsManager", 02y4.LIZIZ(sbLIZ));
                if (!LiveHostWsMigrationSwitch.INSTANCE.isEnable()) {
                    Iterator<0Nl8<? extends Object>> it = C1P30.LLJJIJIIJIL.iterator();
                    while (it.hasNext()) {
                        0Nl8<? extends Object> next = it.next();
                        if (next.LIZ(wsChannelMsg.service, wsChannelMsg.method)) {
                            C1P30.LL.getClass();
                            ProtoResponse protoResponseLIZ2 = C1P30.LIZ(wsChannelMsg);
                            if (protoResponseLIZ2 != null) {
                                HashMap map2 = new HashMap();
                                for (WsChannelMsg.MsgHeader msgHeader2 : wsChannelMsg.msgHeaders) {
                                    map2.put(msgHeader2.key, msgHeader2.value);
                                }
                                C1P30 c1p302 = C1P30.LL;
                                int i = protoResponseLIZ2.header.LIZ;
                                String str4 = wsChannelMsg.payloadEncoding;
                                byte[] bArrLIZ = wsChannelMsg.LIZ();
                                c1p302.getClass();
                                C1P30.LJFF(i, map2, str4, bArrLIZ, next);
                            }
                        }
                    }
                    Iterator<InterfaceC211540yvn> it2 = C1P30.LLJJIJIL.iterator();
                    while (it2.hasNext()) {
                        InterfaceC211540yvn next2 = it2.next();
                        if (next2.LIZ(wsChannelMsg.service, wsChannelMsg.method)) {
                            HashMap map3 = new HashMap();
                            for (WsChannelMsg.MsgHeader msgHeader3 : wsChannelMsg.msgHeaders) {
                                map3.put(msgHeader3.key, msgHeader3.value);
                            }
                            next2.LIZIZ(wsChannelMsg.service, wsChannelMsg.method, map3, wsChannelMsg.payloadType, wsChannelMsg.payloadEncoding, wsChannelMsg.LIZ());
                        }
                    }
                    return;
                }
                CopyOnWriteArrayList<0Nl8<? extends Object>> copyOnWriteArrayList = C1P30.LLJJIJIIJIL;
                ArrayList arrayList = new ArrayList();
                Iterator<0Nl8<? extends Object>> it3 = copyOnWriteArrayList.iterator();
                while (it3.hasNext()) {
                    0Nl8<? extends Object> next3 = it3.next();
                    if (next3.LIZ(wsChannelMsg.service, wsChannelMsg.method)) {
                        arrayList.add(next3);
                    }
                }
                CopyOnWriteArrayList<InterfaceC211540yvn> copyOnWriteArrayList2 = C1P30.LLJJIJIL;
                ArrayList arrayList2 = new ArrayList();
                Iterator<InterfaceC211540yvn> it4 = copyOnWriteArrayList2.iterator();
                while (it4.hasNext()) {
                    InterfaceC211540yvn next4 = it4.next();
                    if (next4.LIZ(wsChannelMsg.service, wsChannelMsg.method)) {
                        arrayList2.add(next4);
                    }
                }
                if (arrayList.isEmpty() && arrayList2.isEmpty()) {
                    return;
                }
                List<WsChannelMsg.MsgHeader> list = wsChannelMsg.msgHeaders;
                HashMap map4 = new HashMap();
                for (WsChannelMsg.MsgHeader msgHeader4 : list) {
                    Pair pair = new Pair(msgHeader4.key, msgHeader4.value);
                    map4.put(pair.getFirst(), pair.getSecond());
                }
                if ((!arrayList.isEmpty()) && (protoResponseLIZ = C1P30.LIZ(wsChannelMsg)) != null) {
                    Iterator it5 = arrayList.iterator();
                    while (it5.hasNext()) {
                        0Nl8 r4 = (0Nl8) it5.next();
                        C1P30 c1p303 = C1P30.LL;
                        int i2 = protoResponseLIZ.header.LIZ;
                        String str5 = wsChannelMsg.payloadEncoding;
                        byte[] bArrLIZ2 = wsChannelMsg.LIZ();
                        c1p303.getClass();
                        C1P30.LJFF(i2, map4, str5, bArrLIZ2, r4);
                    }
                }
                Iterator it6 = arrayList2.iterator();
                while (it6.hasNext()) {
                    ((InterfaceC211540yvn) it6.next()).LIZIZ(wsChannelMsg.service, wsChannelMsg.method, map4, wsChannelMsg.payloadType, wsChannelMsg.payloadEncoding, wsChannelMsg.LIZ());
                }
            }
        };
        LLJL = new 01PE();
    }

    public static ProtoResponse LIZ(WsChannelMsg wsChannelMsg) {
        C38520Hat c38520Hat = new C38520Hat();
        c38520Hat.LJIIL(new C38590Hb0(new ByteArrayInputStream(wsChannelMsg.LIZ())));
        try {
            ProtoResponse protoResponseLIZ = ProtoResponse.LIZ(c38520Hat);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("callback: ");
            sbLIZ.append(protoResponseLIZ.header.LIZ);
            sbLIZ.append(", whole: ");
            sbLIZ.append(protoResponseLIZ);
            06Q7.LIZIZ("LiveHostWsManager#decodeMsg", 02y4.LIZIZ(sbLIZ));
            return protoResponseLIZ;
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("callback: ");
            sbLIZ2.append(e.getMessage());
            06Q7.LIZIZ("LiveHostWsManager#decodeMsg", 02y4.LIZIZ(sbLIZ2));
            return null;
        }
    }

    public static final void LIZJ(List<C132760gjl> list, InterfaceC211540yvn interfaceC211540yvn) {
        CopyOnWriteArrayList<InterfaceC211540yvn> copyOnWriteArrayList = LLJJIJIL;
        if (copyOnWriteArrayList.contains(interfaceC211540yvn)) {
            return;
        }
        copyOnWriteArrayList.add(interfaceC211540yvn);
        for (C132760gjl c132760gjl : list) {
            Set<C132760gjl> set = LLJJJ;
            if (!set.contains(c132760gjl)) {
                set.add(c132760gjl);
                03uH.LIZIZ.LJFF(c132760gjl.LIZ, c132760gjl.LIZIZ, LLJJLIIIJLLLLLLLZ);
            }
        }
    }

    public static void LJFF(int i, Map map, String str, byte[] bArr, 0Nl8 r12) {
        Class clsLIZLLL = r12.LIZLLL();
        Object objFromJson = null;
        if (Intrinsics.LJI(str, "pb")) {
            if (LiveHostWsMigrationSwitch.INSTANCE.isEnable()) {
                try {
                    Object objLIZJ = C0H7R.LIZJ(bArr, clsLIZLLL);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("suc: ");
                    sbLIZ.append(C0H25.LIZ().LJIILL(objLIZJ));
                    06Q7.LIZIZ("LiveHostWsManager#decodePayload", 02y4.LIZIZ(sbLIZ));
                    objFromJson = objLIZJ;
                } catch (Exception e) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("fail: ");
                    sbLIZ2.append(e.getMessage());
                    06Q7.LIZIZ("LiveHostWsManager#decodePayload", 02y4.LIZIZ(sbLIZ2));
                }
            } else {
                new C38520Hat().LJIIL(new C38590Hb0(new ByteArrayInputStream(bArr)));
                try {
                    objFromJson = C0H7R.LIZJ(bArr, clsLIZLLL);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("suc: ");
                    sbLIZ3.append(C0H25.LIZ().LJIILL(objFromJson));
                    06Q7.LIZIZ("LiveHostWsManager#decodePayload", 02y4.LIZIZ(sbLIZ3));
                } catch (Exception e2) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("fail: ");
                    sbLIZ4.append(e2.getMessage());
                    06Q7.LIZIZ("LiveHostWsManager#decodePayload", 02y4.LIZIZ(sbLIZ4));
                }
            }
        } else if (Intrinsics.LJI(str, "json")) {
            objFromJson = GsonProtectorUtils.fromJson(C0H25.LIZ(), new String(bArr, Charsets.UTF_8), clsLIZLLL);
        }
        r12.LIZIZ(i, objFromJson, map);
    }

    public static final void LJI(InterfaceC211540yvn interfaceC211540yvn) {
        CopyOnWriteArrayList<InterfaceC211540yvn> copyOnWriteArrayList = LLJJIJIL;
        if (copyOnWriteArrayList.contains(interfaceC211540yvn)) {
            copyOnWriteArrayList.remove(interfaceC211540yvn);
        }
    }

    public final void LIZIZ() {
        if (LLJJJJJIL) {
            return;
        }
        synchronized (this) {
            if (LLJJJJJIL) {
                return;
            }
            LLJJJJJIL = true;
            06Q7.LJIIL("LiveHostWsManager#init", "ensureInit: connectWs");
            03uH r1 = 03uH.LIZIZ;
            r1.LJIIJ("live_host");
            r1.LIZJ(LL);
        }
    }

    public final String LIZLLL(C1P31 c1p31) {
        String secUid;
        User currentUser;
        LIZIZ();
        String strLIZ = 00cu.LIZ();
        HashMap map = new HashMap();
        Map<String, String> map2 = c1p31.LJI;
        if (map2 != null) {
            map.putAll(map2);
        }
        boolean z = false;
        boolean z2 = c1p31.LJII || LiveAnchorPingAnchorFallbackSwitch.INSTANCE.isEnable();
        long jCurrentTimeMillis = System.currentTimeMillis();
        map.put("livesdk_ws_up_msg_id", strLIZ);
        map.put("livesdk_ws_up_client_time_ms", String.valueOf(jCurrentTimeMillis));
        boolean z3 = C30430H7a.LJJJJI(LLJJJJLIIL) && !c1p31.LJII;
        if (03BK.Default.nextFloat() <= LLJJIJI) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_ws_flex_client_send");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(c1p31.LIZLLL), "service");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(c1p31.LIZIZ), "method");
            c28860H0zLIZ.LJJIIZ(c1p31.LJFF, "paylod_encoding");
            c28860H0zLIZ.LJJIIZ(strLIZ, "client_msg_id");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(jCurrentTimeMillis), "local_time_ms");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z3)) ? 1 : 0), "is_long");
            Map<String, String> map3 = LLJJJIL;
            if (map3 != null) {
                c28860H0zLIZ.LJJIJIL(map3);
            }
            c28860H0zLIZ.LIZ();
            z = true;
            map.put("livesdk_ws_trace_enable", "1");
        }
        if (LiveHostWsMigrationSwitch.INSTANCE.isEnable()) {
            IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
            if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (secUid = currentUser.getSecUid()) == null) {
                secUid = "";
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sec: ");
            sbLIZ.append(secUid);
            06Q7.LIZIZ("LiveHostWs#header", 02y4.LIZIZ(sbLIZ));
            map.put("livesdk_ws_uid_sec", secUid);
        }
        06Q7.LJIIL("LiveHostWsManager#logid", String.valueOf(strLIZ));
        if (C30430H7a.LJJJJI(LLJJJJLIIL) && !z2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("send now: ");
            sbLIZ2.append(c1p31);
            06Q7.LJIIL("LiveHostWsManager#send", 02y4.LIZIZ(sbLIZ2));
            03uH r3 = 03uH.LIZIZ;
            long jIncrementAndGet = c1p31.LIZJ;
            if (jIncrementAndGet == -1) {
                jIncrementAndGet = LLJL.LIZ.incrementAndGet();
            }
            r3.LJIIIIZZ(jIncrementAndGet, C0H3R.LIZJ(), c1p31.LIZLLL, c1p31.LIZIZ, c1p31.LIZ, c1p31.LJ, c1p31.LJFF, map);
            return strLIZ;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("send later: ");
        sbLIZ3.append(new String(c1p31.LIZ, Charsets.UTF_8));
        06Q7.LJIIL("LiveHostWsManager#fallback", 02y4.LIZIZ(sbLIZ3));
        03KJ r32 = new 03KJ();
        0AH5.LIZ().getClass();
        LiveWebSocketApi liveWebSocketApi = (LiveWebSocketApi) 0AH5.LIZLLL(LiveWebSocketApi.class);
        long jIncrementAndGet2 = c1p31.LIZJ;
        if (jIncrementAndGet2 == -1) {
            jIncrementAndGet2 = LLJL.LIZ.incrementAndGet();
        }
        int i = c1p31.LIZLLL;
        int i2 = c1p31.LIZIZ;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(c1p31.LJFF);
        sbLIZ4.append("_base64");
        03Bu r2 = liveWebSocketApi.fallbackSendMessage(jIncrementAndGet2, i, i2, 02y4.LIZIZ(sbLIZ4), Base64.encodeToString(c1p31.LIZ, 2), strLIZ, System.currentTimeMillis(), String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0)).LJIILJJIL(new 0JTL()).LJLI(new AfS40S1200000_38_I1(c1p31, r32, strLIZ, 3), new AfS126S0200000_38_I1(c1p31, r32, 3));
        r32.element = r2;
        LLJJJJ.LIZ(r2);
        return strLIZ;
    }

    public final void LJ(0It6 r5, JSONObject jSONObject) {
        03v8 r2 = r5.LIZIZ;
        if (LLJJL == r2) {
            return;
        }
        LLJJL = r2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onWsStateChanged: state=");
        sbLIZ.append(r2.name());
        06Q7.LIZIZ("LiveHostWsManager#connect", 02y4.LIZIZ(sbLIZ));
        boolean z = r2 == 03v8.CONNECTED;
        if (Intrinsics.LJI(LLJJJJLIIL, Boolean.valueOf(z))) {
            return;
        }
        LLJJJJLIIL = Boolean.valueOf(z);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onWsStateChanged: wsConnected=");
        sbLIZ2.append(LLJJJJLIIL);
        06Q7.LIZIZ("LiveHostWsManager#connect", 02y4.LIZIZ(sbLIZ2));
    }
}
