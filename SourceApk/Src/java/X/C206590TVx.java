package X;

import android.content.Context;
import android.os.SystemClock;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.impl.revenue.portal.model.EnvelopPortal4FEModelReceiver;
import com.bytedance.android.livesdk.impl.revenue.portal.model.EnvelopPortal4FEModelSender;
import com.bytedance.android.livesdk.impl.revenue.portal.model.EnvelopPortalEventModel;
import com.bytedance.android.livesdk.impl.revenue.portal.model.EnvelopPortalInfoWithDisplay;
import com.bytedance.android.livesdk.livesetting.other.SlardarSampleSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.livesetting.portal.PortalFeatureSetting;
import com.bytedance.android.livesdk.model.EnvelopePortalMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.envelope.PortalListResponse;
import webcast.api.envelope.PortalListResponse$ResponseData;

/* renamed from: X.0TVx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206590TVx extends 0P2X {
    public static final /* synthetic */ int LLL = 0;
    public final DataChannel LLJJJJ;
    public final LifecycleOwner LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final Set<Integer> LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final ArrayList<Object> LLJLIL;
    public final List<Long> LLJLILLLLZIIL;
    public final ReentrantLock LLJLL;
    public boolean LLJLLIL;
    public String LLJLLL;
    public final C0TW0 LLJZ;
    public final C0TW1 LLJZIJLIL;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0TW1] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.0TW0] */
    public C206590TVx(Context context, DataChannel dataChannel, LifecycleOwner lifecycleOwner, boolean z) {
        super(context, EnumC206600TVy.PORTAL_LEAF.getZIndex());
        this.LLJJJJ = dataChannel;
        this.LLJJJJJIL = lifecycleOwner;
        this.LLJJJJLIIL = z;
        this.LLJJL = new LinkedHashSet();
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJL = "portal_door";
        this.LLJLIL = new ArrayList<>();
        this.LLJLILLLLZIIL = 0304.LJIILJJIL(new Long[]{20L});
        this.LLJLL = new ReentrantLock();
        this.LLJZ = new 043d() { // from class: X.0TW0
            public final void pb1(096U r20) throws Throwable {
                Map mapLIZ;
                Room room;
                String string;
                Map mapLIZ2;
                String string2;
                String string3;
                Map mapLIZ3;
                String string4;
                String string5;
                String string6;
                String string7;
                C206590TVx c206590TVx = this.LL;
                c206590TVx.getClass();
                String str = r20.LIZ;
                int iHashCode = str.hashCode();
                ImageModel cover = null;
                String str2 = "";
                if (iHashCode != -2098073060) {
                    if (iHashCode != -114985606) {
                        if (iHashCode == 2036848692 && str.equals("EVENT_OPEN_PORTAL_DETAIL")) {
                            0Dfx r0 = r20.LIZIZ;
                            if (r0 == null || (mapLIZ3 = r0.LIZ()) == null) {
                                return;
                            }
                            String json = GsonProtectorUtils.toJson(05MK.LIZIZ, mapLIZ3);
                            int i = 363;
                            if (0a0G.LIZ()) {
                                Object obj = mapLIZ3.get("height");
                                if (obj != null && (string7 = obj.toString()) != null) {
                                    i = CastIntegerProtector.parseInt(string7);
                                }
                                Object obj2 = mapLIZ3.get("entrance");
                                if (obj2 != null && (string6 = obj2.toString()) != null) {
                                    str2 = string6;
                                }
                                ((IHybridContainerService) 04jJ.LIZJ(IHybridContainerService.class)).av2(((0P2X) c206590TVx).LL, UriProtector.parse(0YrZ.LIZIZ()).buildUpon().appendQueryParameter("time_diff", String.valueOf(0H3R.LIZLLL)).appendQueryParameter("height", String.valueOf(i + 20)).appendQueryParameter("entrance", str2).appendQueryParameter("is_anchor", c206590TVx.LJJJJJ() ? "1" : PlayableEtAttribution.NO_SOURCE_ID).build().toString(), new 17eJ(json));
                                return;
                            }
                            Object obj3 = mapLIZ3.get("height");
                            if (obj3 != null && (string5 = obj3.toString()) != null) {
                                i = CastIntegerProtector.parseInt(string5);
                            }
                            Object obj4 = mapLIZ3.get("entrance");
                            if (obj4 != null && (string4 = obj4.toString()) != null) {
                                str2 = string4;
                            }
                            ((IActionHandlerService) 04jJ.LIZJ(IActionHandlerService.class)).handle(((0P2X) c206590TVx).LL, UriProtector.parse(0YrZ.LIZIZ()).buildUpon().appendQueryParameter("initial_data", json).appendQueryParameter("time_diff", String.valueOf(0H3R.LIZLLL)).appendQueryParameter("height", String.valueOf(i + 20)).appendQueryParameter("entrance", str2).appendQueryParameter("is_anchor", c206590TVx.LJJJJJ() ? "1" : PlayableEtAttribution.NO_SOURCE_ID).build());
                            return;
                        }
                    } else if (str.equals("LIVE_PORTAL_CLOSE_ALL")) {
                        0Dfx r02 = r20.LIZIZ;
                        if (r02 == null || (mapLIZ2 = r02.LIZ()) == null) {
                            return;
                        }
                        Object obj5 = mapLIZ2.get("view_type");
                        if (obj5 != null && (string3 = obj5.toString()) != null && CastIntegerProtector.parseInt(string3) == 1) {
                            c206590TVx.LLJLLL = null;
                            c206590TVx.LLJJL.remove(1);
                            return;
                        }
                        Object obj6 = mapLIZ2.get("view_type");
                        if (obj6 == null || (string2 = obj6.toString()) == null || CastIntegerProtector.parseInt(string2) != 2) {
                            return;
                        }
                        c206590TVx.LLJJL.remove(2);
                        return;
                    }
                } else if (str.equals("LIVE_PORTAL_CREATE")) {
                    0Dfx r03 = r20.LIZIZ;
                    if (r03 == null || (mapLIZ = r03.LIZ()) == null) {
                        return;
                    }
                    Gson gson = 05MK.LIZIZ;
                    EnvelopPortalEventModel envelopPortalEventModel = (EnvelopPortalEventModel) GsonProtectorUtils.fromJson(gson, GsonProtectorUtils.toJson(gson, mapLIZ), EnvelopPortalEventModel.class);
                    EnvelopePortalMessage.PortalInfo portalInfo = envelopPortalEventModel.portalInfo;
                    if (envelopPortalEventModel.display == 1) {
                        EnvelopPortal4FEModelSender envelopPortal4FEModelSender = new EnvelopPortal4FEModelSender();
                        envelopPortal4FEModelSender.portalInfos.add(portalInfo);
                        Object obj7 = mapLIZ.get("entrance");
                        if (obj7 != null && (string = obj7.toString()) != null) {
                            str2 = string;
                        }
                        envelopPortal4FEModelSender.entrance = str2;
                        envelopPortal4FEModelSender.dataFrom = "fe";
                        DataChannel dataChannel2 = c206590TVx.LLJJJJ;
                        if (dataChannel2 != null && (room = (Room) dataChannel2.fY(RoomChannel.class)) != null) {
                            cover = room.getCover();
                        }
                        C206590TVx.LJJJJJL(c206590TVx, envelopPortal4FEModelSender, cover, 2, 0, null, 56);
                        return;
                    }
                    return;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("handleEvent: unknown event->");
                sbLIZ.append(r20.LIZ);
                06Q7.LJ("PortalLeaf", C753602y4.LIZIZ(sbLIZ));
            }
        };
        this.LLJZIJLIL = new OnMessageListener() { // from class: X.0TW1
            public final void onMessage(IMessage iMessage) throws Throwable {
                String str;
                String str2;
                String strValueOf;
                ImageModel imageModel;
                EnvelopPortal4FEModelSender envelopPortal4FEModelReceiver;
                String str3;
                0AMP r0;
                0AMe currentUser;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("receive message ");
                sbLIZ.append(iMessage.getClass().getCanonicalName());
                06Q7.LIZIZ("PortalLeaf", C753602y4.LIZIZ(sbLIZ));
                C206590TVx c206590TVx = this.LL;
                c206590TVx.getClass();
                if (iMessage instanceof EnvelopePortalMessage) {
                    EnvelopePortalMessage envelopePortalMessage = (EnvelopePortalMessage) iMessage;
                    boolean zLJJJJJ = c206590TVx.LJJJJJ();
                    HashMap map = new HashMap(11);
                    EnvelopePortalMessage.PortalInfo portalInfo = envelopePortalMessage.portalInfo;
                    String str4 = "";
                    if (portalInfo == null || (str = portalInfo.id) == null) {
                        str = "";
                    }
                    map.put("portal_id", str);
                    Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                    if (room != null) {
                        String idStr = room.getIdStr();
                        if (idStr == null) {
                            idStr = String.valueOf(room.getId());
                        }
                        map.put("room_id", idStr);
                        map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
                    }
                    EnvelopePortalMessage.PortalInfo portalInfo2 = envelopePortalMessage.portalInfo;
                    String str5 = PlayableEtAttribution.NO_SOURCE_ID;
                    if (portalInfo2 == null || (str2 = portalInfo2.senderId) == null) {
                        str2 = PlayableEtAttribution.NO_SOURCE_ID;
                    }
                    UserService userService = UserService.getInstance();
                    if (userService == null || (r0 = userService.user()) == null || (currentUser = r0.getCurrentUser()) == null) {
                        strValueOf = "";
                    } else {
                        map.put("user_id", String.valueOf(currentUser.getId()));
                        strValueOf = String.valueOf(currentUser.getId());
                    }
                    map.put("is_self_send", Intrinsics.LJI(strValueOf, str2) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                    map.put("duration_from_send", String.valueOf(0H3R.LIZIZ() - ((envelopePortalMessage.portalInfo != null ? r0.sendAtSecond : 0) * 1000)));
                    map.put("is_anchor", zLJJJJJ ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                    map.put("portal_view_type", String.valueOf(envelopePortalMessage.portalView));
                    map.put("display", String.valueOf(envelopePortalMessage.portalDisplay));
                    EnvelopePortalMessage.PortalInfo portalInfo3 = envelopePortalMessage.portalInfo;
                    if (portalInfo3 != null && (str3 = portalInfo3.senderId) != null) {
                        str4 = str3;
                    }
                    map.put("sender_id", str4);
                    if (PortalFeatureSetting.INSTANCE.getValue()) {
                        str5 = "1";
                    }
                    map.put("settings_enable", str5);
                    0H0z r02 = 0H0y.LIZ("livesdk_portal_msg_receive");
                    r02.LJJIJIL(map);
                    r02.LJJIFFI();
                    r02.LIZ();
                    0H50.LIZLLL("ttlive_portal_msg_receive", map, new HashMap(), new HashMap());
                    EnvelopePortalMessage.PortalTransTarget portalTransTarget = envelopePortalMessage.portalTransTarget;
                    if (portalTransTarget != null) {
                        imageModel = portalTransTarget.sendRoomCover;
                        if (imageModel == null) {
                            imageModel = portalTransTarget.anchorAvatar;
                        }
                    } else {
                        imageModel = null;
                    }
                    int i = envelopePortalMessage.portalView;
                    if (i == 1) {
                        envelopPortal4FEModelReceiver = new EnvelopPortal4FEModelReceiver();
                        EnvelopPortalInfoWithDisplay envelopPortalInfoWithDisplay = new EnvelopPortalInfoWithDisplay();
                        envelopPortalInfoWithDisplay.portalInfo = envelopePortalMessage.portalInfo;
                        EnvelopePortalMessage.PortalTransTarget portalTransTarget2 = envelopePortalMessage.portalTransTarget;
                        envelopPortalInfoWithDisplay.anchorAvatar = portalTransTarget2 != null ? portalTransTarget2.anchorAvatar : null;
                        envelopPortalInfoWithDisplay.display = envelopePortalMessage.portalDisplay;
                        envelopPortalInfoWithDisplay.roomId = portalTransTarget2 != null ? portalTransTarget2.roomId : null;
                        envelopPortalInfoWithDisplay.anchorId = portalTransTarget2 != null ? portalTransTarget2.anchorId : null;
                        envelopPortalInfoWithDisplay.anchorDisplayId = portalTransTarget2 != null ? portalTransTarget2.anchorDisplayId : null;
                        envelopPortalInfoWithDisplay.dataFrom = "message";
                        ((EnvelopPortal4FEModelReceiver) envelopPortal4FEModelReceiver).portalInfos.add(envelopPortalInfoWithDisplay);
                        ((EnvelopPortal4FEModelReceiver) envelopPortal4FEModelReceiver).timeDiff = 0H3R.LIZLLL;
                    } else {
                        if (i != 2) {
                            0YhK.LIZ(envelopePortalMessage, c206590TVx.LJJJJJ(), "msg_data_is_null");
                            return;
                        }
                        envelopPortal4FEModelReceiver = new EnvelopPortal4FEModelSender();
                        envelopPortal4FEModelReceiver.portalInfos.add(envelopePortalMessage.portalInfo);
                        envelopPortal4FEModelReceiver.timeDiff = 0H3R.LIZLLL;
                        envelopPortal4FEModelReceiver.dataFrom = "message";
                    }
                    C206590TVx.LJJJJJL(c206590TVx, envelopPortal4FEModelReceiver, imageModel, envelopePortalMessage.portalView, envelopePortalMessage.portalDisplay, envelopePortalMessage, 32);
                }
            }
        };
    }

    public static final void LJJJJIZL(List<EnvelopePortalMessage.PortalInfo> list, C206590TVx c206590TVx, PortalListResponse$ResponseData portalListResponse$ResponseData) throws Throwable {
        Room room;
        List<PortalListResponse.PortalInfo> list2;
        if (portalListResponse$ResponseData != null && (list2 = portalListResponse$ResponseData.portal) != null) {
            for (PortalListResponse.PortalInfo portalInfo : list2) {
                if (Intrinsics.LJI(String.valueOf(UserService.getInstance().user().getCurrentUserId()), portalInfo.senderId)) {
                    EnvelopePortalMessage.PortalInfo portalInfo2 = new EnvelopePortalMessage.PortalInfo();
                    portalInfo2.id = portalInfo.id;
                    portalInfo2.senderId = portalInfo.senderId;
                    portalInfo2.portalDiamonds = portalInfo.portalDiamonds;
                    portalInfo2.transCount = portalInfo.transCount;
                    portalInfo2.ddlSecond = portalInfo.ddlSecond;
                    portalInfo2.envelopeDiamonds = portalInfo.envelopeDiamonds;
                    portalInfo2.sendAtSecond = portalInfo.sendAtSecond;
                    portalInfo2.senderAvatar = portalInfo.senderAvatar;
                    portalInfo2.senderDisplayId = portalInfo.senderDisplayId;
                    portalInfo2.touchCount = portalInfo.touchCount;
                    portalInfo2.senderEnigmaInfo = portalInfo.senderEnigmaInfo;
                    list.add(portalInfo2);
                }
            }
        }
        if (!list.isEmpty()) {
            DataChannel dataChannel = c206590TVx.LLJJJJ;
            ImageModel cover = (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? null : room.getCover();
            EnvelopPortal4FEModelSender envelopPortal4FEModelSender = new EnvelopPortal4FEModelSender();
            envelopPortal4FEModelSender.portalInfos.addAll(list);
            envelopPortal4FEModelSender.dataFrom = "api";
            LJJJJJL(c206590TVx, envelopPortal4FEModelSender, cover, 2, 1, null, 48);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0310 A[Catch: all -> 0x0384, TryCatch #1 {all -> 0x0384, blocks: (B:92:0x02a3, B:94:0x02b7, B:96:0x02c2, B:98:0x02e4, B:100:0x02e8, B:101:0x02f5, B:103:0x0308, B:104:0x0310, B:106:0x0314, B:108:0x0324, B:109:0x0349, B:111:0x034d, B:113:0x035d), top: B:126:0x0049 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJJJJL(X.C206590TVx r28, X.0YjJ r29, com.bytedance.android.live.base.model.ImageModel r30, int r31, int r32, com.bytedance.android.livesdk.model.EnvelopePortalMessage r33, int r34) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 920
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C206590TVx.LJJJJJL(X.0TVx, X.0YjJ, com.bytedance.android.live.base.model.ImageModel, int, int, com.bytedance.android.livesdk.model.EnvelopePortalMessage, int):void");
    }

    public final void LJJIIZI() throws Throwable {
        Boolean bool;
        0AMP r0;
        0AMe currentUser;
        IMessageManager iMessageManager;
        this.LLJLIL.clear();
        this.LLJLLIL = false;
        06s6.LIZLLL("LIVE_PORTAL_CREATE", this.LLJZ);
        06s6.LIZLLL("LIVE_PORTAL_CLOSE_ALL", this.LLJZ);
        06s6.LIZLLL("EVENT_OPEN_PORTAL_DETAIL", this.LLJZ);
        DataChannel dataChannel = this.LLJJJJ;
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(C0SD6.class)) != null) {
            iMessageManager.addMessageListener(0KEG.ENVELOPE_PORTAL_MESSAGE.getIntType(), this.LLJZIJLIL);
        }
        boolean zPush = MethodIDManager.push(137871);
        ArrayList arrayList = new ArrayList();
        03zJ r13 = new 03zJ();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        DataChannel dataChannel2 = this.LLJJJJ;
        long jLIZIZ = C192300SqK.LIZIZ(20, dataChannel2 != null ? 0H7a.LJJLIIIJJI(dataChannel2) : null, dataChannel2);
        boolean zLJJJJJ = LJJJJJ();
        HashMap map = new HashMap();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            String idStr = room.getIdStr();
            if (idStr == null) {
                idStr = String.valueOf(room.getId());
            }
            map.put("room_id", idStr);
            map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
        }
        map.put("is_anchor", zLJJJJJ ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        UserService userService = UserService.getInstance();
        if (userService != null && (r0 = userService.user()) != null && (currentUser = r0.getCurrentUser()) != null) {
            map.put("user_id", String.valueOf(currentUser.getId()));
        }
        0H0z r2 = 0H0y.LIZ("livesdk_portal_list_request");
        r2.LJJIJIL(map);
        r2.LJIILL("live_detail");
        r2.LJIILLIIL("click");
        r2.LJIIL("live");
        if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
            r2.LJJJI();
            r2.LJJJ();
        } else {
            r2.LJJIFFI();
            r2.LIZ();
        }
        if (SlardarSampleSetting.INSTANCE.isReport("ttlive_portal_list_request", 0.1d)) {
            0H50.LIZLLL("ttlive_portal_list_request", map, new HashMap(), new HashMap());
        }
        if (jLIZIZ > 0) {
            066Z r22 = 066Z.LL;
            03MN r02 = 03M1.LIZ;
            040A.LIZLLL(r22, 03Nw.LIZ, (040F) null, new 0Zau(jLIZIZ, jElapsedRealtime, this, arrayList, r13, (03z4) null), 2);
        } else {
            LJJJJI(arrayList, r13);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
        DataChannel dataChannel3 = this.LLJJJJ;
        this.LLJJLIIIJLLLLLLLZ = (dataChannel3 == null || (bool = (Boolean) dataChannel3.fY(C0SJ4.class)) == null) ? true : bool.booleanValue();
    }

    public final void LJJJI() {
        IMessageManager iMessageManager;
        super.LJJJI();
        this.LLJLIL.clear();
        this.LLJLLIL = true;
        06s6.LJIIIIZZ("LIVE_PORTAL_CREATE", this.LLJZ);
        06s6.LJIIIIZZ("LIVE_PORTAL_CLOSE_ALL", this.LLJZ);
        06s6.LJIIIIZZ("EVENT_OPEN_PORTAL_DETAIL", this.LLJZ);
        DataChannel dataChannel = this.LLJJJJ;
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(C0SD6.class)) != null) {
            iMessageManager.removeMessageListener(0KEG.ENVELOPE_PORTAL_MESSAGE.getIntType(), this.LLJZIJLIL);
        }
        this.LLJLILLLLZIIL.clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJI(final java.util.List<com.bytedance.android.livesdk.model.EnvelopePortalMessage.PortalInfo> r9, X.03zJ r10) throws java.lang.Throwable {
        /*
            r8 = this;
            r0 = 202481(0x316f1, float:2.83736E-40)
            boolean r7 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            long r4 = android.os.SystemClock.elapsedRealtime()
            com.bytedance.android.livesdk.livesetting.roomfunction.LiveShortTouchApiMergeSetting r0 = com.bytedance.android.livesdk.livesetting.roomfunction.LiveShortTouchApiMergeSetting.INSTANCE
            boolean r0 = r0.enable()
            if (r0 == 0) goto L43
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r8.LLJJJJ
            if (r1 == 0) goto L43
            boolean r0 = r8.LLJJJJLIIL
            if (r0 != 0) goto L43
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.PortalListResponseData> r0 = com.bytedance.android.livesdk.dataChannel.PortalListResponseData.class
            java.lang.Object r2 = r1.fY(r0)
            kotlin.Pair r2 = (kotlin.Pair) r2
            if (r2 == 0) goto L43
            java.lang.Object r0 = r2.getFirst()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r1 = r0.booleanValue()
            r0 = 1
            if (r1 != r0) goto L43
            java.lang.Object r0 = r2.getSecond()
            webcast.api.envelope.PortalListResponse$ResponseData r0 = (webcast.api.envelope.PortalListResponse$ResponseData) r0
            if (r0 == 0) goto L3d
            LJJJJIZL(r9, r8, r0)
        L3d:
            if (r7 == 0) goto L42
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L42:
            return
        L43:
            com.bytedance.android.live.network.combine.exp.LiveCombineRequestExp r0 = com.bytedance.android.live.network.combine.exp.LiveCombineRequestExp.INSTANCE
            java.lang.String r2 = "/webcast/portal/list/"
            boolean r0 = r0.enableForRequest(r2)
            if (r0 == 0) goto L7a
            X.08BT r1 = X.08BT.LJIIZILJ
            X.0ZbC r0 = new X.0ZbC
            r0.<init>(r8)
            X.07nX r0 = r1.LIZIZ(r2, r0)
            X.0AMs r1 = new X.0AMs
            r1.<init>(r0)
        L5d:
            X.0JTL r0 = new X.0JTL
            r0.<init>()
            X.06pK r2 = r1.LJFF(r0)
            X.0TW2 r1 = new X.0TW2
            r1.<init>()
            X.0TW3<T> r0 = new X.03C7() { // from class: X.0TW3
                static {
                    /*
                        X.0TW3 r0 = new X.0TW3
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0TW3<T>) X.0TW3.LL X.0TW3
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0TW3.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0TW3.<init>():void");
                }

                public final /* bridge */ /* synthetic */ void accept(java.lang.Object r2) {
                    /*
                        r1 = this;
                        java.lang.String r0 = "PortalLeaf@b89.getPortalList$3"
                        X.C751802xm.LIZ(r0)
                        X.C751802xm.LIZIZ(r0)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0TW3.accept(java.lang.Object):void");
                }
            }
            X.03Bu r0 = r2.LJJIJIIJI(r1, r0)
            r10.LIZ(r0)
        L74:
            if (r7 == 0) goto L79
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L79:
            return
        L7a:
            X.0AH5 r1 = X.0AH5.LIZ()
            java.lang.Class<com.bytedance.android.livesdk.impl.revenue.portal.request.PortalApi> r0 = com.bytedance.android.livesdk.impl.revenue.portal.request.PortalApi.class
            r1.getClass()
            java.lang.Object r6 = X.0AH5.LIZLLL(r0)
            com.bytedance.android.livesdk.impl.revenue.portal.request.PortalApi r6 = (com.bytedance.android.livesdk.impl.revenue.portal.request.PortalApi) r6
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r8.LLJJJJ
            long r2 = X.0H7a.LJJLIIIJJIZ(r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r8.LLJJJJ
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = X.0H7a.LJJLIIIJJI(r0)
            if (r0 == 0) goto La2
            long r0 = r0.getOwnerUserId()
        L9b:
            X.06pK r1 = r6.getPortalList(r2, r0)
            if (r1 == 0) goto L74
            goto L5d
        La2:
            r0 = 0
            goto L9b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C206590TVx.LJJJJI(java.util.List, X.03zJ):void");
    }

    public final boolean LJJJJJ() {
        Boolean bool;
        DataChannel dataChannel = this.LLJJJJ;
        if (dataChannel == null || (bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class)) == null) {
            return false;
        }
        return bool.booleanValue();
    }
}
