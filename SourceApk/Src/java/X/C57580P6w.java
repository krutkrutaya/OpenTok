package X;

import android.content.Context;
import android.text.TextUtils;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.browser.IHybridStorageService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.envelope.model.EnvelopeEnigmaInfo;
import com.bytedance.android.livesdk.envelope.model.RedEnvelopInfo;
import com.bytedance.android.livesdk.envelope.model.RedEnvelopInfo4FE;
import com.bytedance.android.livesdk.envelope.model.RedEnvelopeInfoModel4FE;
import com.bytedance.android.livesdk.envelope.model.RedEnvelopeMessage4FE;
import com.bytedance.android.livesdk.game.model.AccessRecallMessage;
import com.bytedance.android.livesdk.gift.event.LiveSendRedEnvelopeEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchVirtualTicketIsUserEnabledSetting;
import com.bytedance.android.livesdk.livesetting.portal.PortalFeatureSetting;
import com.bytedance.android.livesdk.livesetting.redenvelope.GiftEnvelopeEnabledSetting;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdk.model.RoomAuthMessage;
import com.bytedance.android.livesdk.model.RoomAuthMessageGoldenEnvelope;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.android.livesdk.model.message.redenvelope.MessageRedEnvelopInfo;
import com.bytedance.android.livesdk.model.message.redenvelope.RedEnvelopMessage;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.gson.Gson;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import y23.w;

/* renamed from: X.0P6w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C57580P6w implements InterfaceC57570P6v {
    public DataChannel LIZIZ;
    public 0Sxc LIZJ;
    public Boolean LIZLLL;
    public Room LJ;
    public boolean LJI;
    public String LJII;
    public final Set<RedEnvelopMessage> LIZ = new HashSet();
    public final LinkedList<Pair<String, String>> LJFF = new LinkedList<>();
    public final C57550P6t LJIIIIZZ = new OnMessageListener() { // from class: X.0P6t
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r6v2, types: [com.bytedance.android.livesdk.model.message.redenvelope.MessageRedEnvelopInfo] */
        /* JADX WARN: Type inference failed for: r6v6, types: [long] */
        public final void onMessage(IMessage iMessage) {
            String str;
            String str2;
            String str3;
            String str4;
            String str5;
            String str6;
            MessageRedEnvelopInfo messageRedEnvelopInfo;
            long j;
            String str7;
            String string;
            0AMP r0;
            0AMe currentUser;
            String string2;
            String str8;
            FollowInfo followInfo;
            String str9;
            String str10;
            0AMP r02;
            0AMe currentUser2;
            Integer num;
            Integer num2;
            Integer num3;
            Integer num4;
            boolean zPush = MethodIDManager.push(72014);
            Map map = 0ANd.LIZ;
            C57580P6w c57580P6w = this.LL;
            c57580P6w.getClass();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            if (iMessage instanceof RedEnvelopMessage) {
                RedEnvelopMessage redEnvelopMessage = (RedEnvelopMessage) iMessage;
                if (redEnvelopMessage.display != 3) {
                    MessageRedEnvelopInfo messageRedEnvelopInfo2 = redEnvelopMessage.envelopeInfo;
                    String str11 = "";
                    if (messageRedEnvelopInfo2 == null || (str = messageRedEnvelopInfo2.sendUserId) == null) {
                        str = "";
                    }
                    boolean zLJI = Intrinsics.LJI(str, String.valueOf(UserService.getInstance().user().getCurrentUserId()));
                    Boolean bool = c57580P6w.LIZLLL;
                    boolean zLJIIJ = c57580P6w.LJIIJ();
                    HashMap map2 = new HashMap(7);
                    MessageRedEnvelopInfo messageRedEnvelopInfo3 = redEnvelopMessage.envelopeInfo;
                    if (messageRedEnvelopInfo3 == null || (str2 = messageRedEnvelopInfo3.envelopeId) == null) {
                        str2 = "";
                    }
                    map2.put("envelope_id", str2);
                    MessageRedEnvelopInfo messageRedEnvelopInfo4 = redEnvelopMessage.envelopeInfo;
                    map2.put("business_type", String.valueOf((messageRedEnvelopInfo4 == null || (num4 = messageRedEnvelopInfo4.businessType) == null) ? 0 : num4.intValue()));
                    MessageRedEnvelopInfo messageRedEnvelopInfo5 = redEnvelopMessage.envelopeInfo;
                    if (messageRedEnvelopInfo5 == null || (str3 = messageRedEnvelopInfo5.sendUserId) == null) {
                        str3 = "";
                    }
                    map2.put("send_user_id", str3);
                    MessageRedEnvelopInfo messageRedEnvelopInfo6 = redEnvelopMessage.envelopeInfo;
                    if (messageRedEnvelopInfo6 == null || (str4 = messageRedEnvelopInfo6.createTime) == null) {
                        str4 = "";
                    }
                    map2.put("create_at", str4);
                    map2.put("display", String.valueOf(redEnvelopMessage.display));
                    map2.put("is_self_send", String.valueOf(zLJI ? 1 : 0));
                    long jLIZIZ = 0H3R.LIZIZ();
                    MessageRedEnvelopInfo messageRedEnvelopInfo7 = redEnvelopMessage.envelopeInfo;
                    if (messageRedEnvelopInfo7 == null || (str5 = messageRedEnvelopInfo7.createTime) == null) {
                        str5 = "0";
                    }
                    map2.put("duration_from_create", String.valueOf(jLIZIZ - CastLongProtector.parseLong(str5)));
                    MessageRedEnvelopInfo messageRedEnvelopInfo8 = redEnvelopMessage.envelopeInfo;
                    if (messageRedEnvelopInfo8 == null || (str6 = messageRedEnvelopInfo8.createTime) == null) {
                        str6 = "";
                    }
                    map2.put("create_at", str6);
                    MessageRedEnvelopInfo messageRedEnvelopInfo9 = redEnvelopMessage.envelopeInfo;
                    map2.put("unpack_at", String.valueOf((messageRedEnvelopInfo9 == null || (num3 = messageRedEnvelopInfo9.unpackAt) == null) ? 0 : num3.intValue()));
                    MessageRedEnvelopInfo messageRedEnvelopInfo10 = redEnvelopMessage.envelopeInfo;
                    map2.put("people_count", String.valueOf((messageRedEnvelopInfo10 == null || (num2 = messageRedEnvelopInfo10.peopleCount) == null) ? 0 : num2.intValue()));
                    MessageRedEnvelopInfo messageRedEnvelopInfo11 = redEnvelopMessage.envelopeInfo;
                    map2.put("diamond_count", String.valueOf((messageRedEnvelopInfo11 == null || (num = messageRedEnvelopInfo11.diamondCount) == null) ? 0 : num.intValue()));
                    map2.put("is_anchor", Intrinsics.LJI(bool, Boolean.TRUE) ? "1" : "0");
                    map2.put("is_showing_treasure_box", zLJIIJ ? "1" : "0");
                    map2.put("display", String.valueOf(redEnvelopMessage.display));
                    UserService userService = UserService.getInstance();
                    if (userService != null && (r02 = userService.user()) != null && (currentUser2 = r02.getCurrentUser()) != null) {
                        map2.put("user_id", String.valueOf(currentUser2.getId()));
                    }
                    0H0z r03 = 0H0y.LIZ("livesdk_treasure_box_msg_receive");
                    r03.LJJIJIL(map2);
                    r03.LJJIFFI();
                    r03.LJIILL("live_detail");
                    r03.LJIILLIIL("click");
                    r03.LJIIL("live");
                    r03.LIZ();
                    0H50.LJII(0, "ttlive_treasure_box_msg_receive", map2);
                    MessageRedEnvelopInfo messageRedEnvelopInfo12 = redEnvelopMessage.envelopeInfo;
                    if (c57580P6w.LJIIL(messageRedEnvelopInfo12 != null ? messageRedEnvelopInfo12.businessType : null)) {
                        String strLJIIIZ = c57580P6w.LJIIIZ(redEnvelopMessage, "message");
                        if (strLJIIIZ != null) {
                            if (c57580P6w.LJIIJ() || redEnvelopMessage.display != 2) {
                                MessageRedEnvelopInfo messageRedEnvelopInfo13 = redEnvelopMessage.envelopeInfo;
                                if (messageRedEnvelopInfo13 == null || (str9 = messageRedEnvelopInfo13.sendUserId) == null) {
                                    str9 = "";
                                }
                                arrayList.add(str9);
                                MessageRedEnvelopInfo messageRedEnvelopInfo14 = redEnvelopMessage.envelopeInfo;
                                if (messageRedEnvelopInfo14 == null || (str10 = messageRedEnvelopInfo14.envelopeId) == null) {
                                    str10 = "";
                                }
                                arrayList2.add(str10);
                                c57580P6w.LJFF.add(new Pair<>(strLJIIIZ, "message"));
                                c57580P6w.LIZJ();
                                c57580P6w.LJIIJJI(c57580P6w.LJIIJ());
                            } else {
                                ((HashSet) c57580P6w.LIZ).add(iMessage);
                            }
                        }
                        boolean zIsAnchor = c57580P6w.isAnchor();
                        HashMap map3 = new HashMap(11);
                        w.LIZ.getClass();
                        map3.put("enter_from_merge", w.LJIIIZ());
                        map3.put("enter_method", w.LJIIL());
                        map3.put(NotificationBroadcastReceiver.TYPE, "redpacket_type");
                        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                        if (room != null) {
                            String idStr = room.getIdStr();
                            if (idStr == null) {
                                idStr = String.valueOf(room.getId());
                            }
                            map3.put("room_id", idStr);
                            map3.put("anchor_id", String.valueOf(room.getOwnerUserId()));
                            User owner = room.getOwner();
                            if (owner == null || (followInfo = owner.getFollowInfo()) == null || (string2 = Long.valueOf(followInfo.getFollowStatus()).toString()) == null) {
                                string2 = "";
                            }
                            map3.put("follow_status", string2);
                            Hashtag hashtag = room.hashtag;
                            if (hashtag != null && (str8 = hashtag.title) != null) {
                                str11 = str8;
                            }
                            map3.put("hashtag_type", str11);
                            map3.put("live_type", 0JsW.LIZ(room.getStreamType()));
                        }
                        UserService userService2 = UserService.getInstance();
                        if (userService2 != null && (r0 = userService2.user()) != null && (currentUser = r0.getCurrentUser()) != null) {
                            map3.put("user_id", String.valueOf(currentUser.getId()));
                        }
                        map3.put("is_anchor", zIsAnchor ? "1" : "0");
                        map3.put("online_watch_users", String.valueOf(04jJ.LIZJ(IRankService.class).td1()));
                        0SGQ.LIZ.getClass();
                        map3.put("scene", 0SGQ.LJIIZILJ());
                        if (redEnvelopMessage.display == 1 && (messageRedEnvelopInfo = redEnvelopMessage.envelopeInfo) != 0) {
                            long jLIZ = 0Mqc.LIZ();
                            try {
                                str7 = ((MessageRedEnvelopInfo) messageRedEnvelopInfo).createTime;
                            } catch (Throwable unused) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(" createTime parse exception ");
                                sbLIZ.append(messageRedEnvelopInfo.createTime);
                                C06Q7.LJ("DownloadManager", 02y4.LIZIZ(sbLIZ));
                            }
                            if (str7 == null || (string = c0.LJLJJI(str7).toString()) == null) {
                                j = -1;
                            } else {
                                messageRedEnvelopInfo = CastLongProtector.parseLong(string);
                                j = messageRedEnvelopInfo;
                            }
                            if (j == -1) {
                                map3.put("show_delay_duration", String.valueOf(j));
                            } else {
                                map3.put("show_delay_duration", String.valueOf(jLIZ - j));
                            }
                        }
                        0H0z r04 = 0H0y.LIZ("redpacket_show_delay_duration");
                        r04.LJJIJIL(map3);
                        r04.LJJIFFI();
                        r04.LJIILL("live_detail");
                        r04.LJIILLIIL("click");
                        r04.LJIIL("live");
                        r04.LIZ();
                    }
                }
            } else if (iMessage instanceof AccessRecallMessage) {
                AccessRecallMessage accessRecallMessage = (AccessRecallMessage) iMessage;
                if (TextUtils.equals(accessRecallMessage.scene, "ENVELOPE") && accessRecallMessage.status == 0) {
                    C06Q7.LJIIIZ("RedEnvelopePresenter", " permission recover msg");
                    DataChannel dataChannel = c57580P6w.LIZIZ;
                    if (dataChannel != null) {
                        dataChannel.Zk0(0hMV.class, 0L);
                    }
                    0Sxc r05 = c57580P6w.LIZJ;
                    if (r05 != null) {
                        r05.LLLLLJLJLL();
                    }
                }
            } else if (iMessage instanceof PerceptionMessage) {
                PunishEventInfo punishEventInfo = ((PerceptionMessage) iMessage).publicEventInfo;
                if (TextUtils.equals(punishEventInfo != null ? punishEventInfo.punishType : null, "box_ban")) {
                    long j2 = r2.endTime * 1000;
                    if (j2 - 0Mqc.LIZIZ() > 0) {
                        DataChannel dataChannel2 = c57580P6w.LIZIZ;
                        if (dataChannel2 != null) {
                            dataChannel2.Zk0(0hMV.class, Long.valueOf(j2));
                        }
                        0Sxc r06 = c57580P6w.LIZJ;
                        if (r06 != null) {
                            r06.LLILZIL();
                        }
                    } else {
                        C06Q7.LJIIIZ("RedEnvelopePresenter", " permission revoke msg is late");
                    }
                }
            }
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    };
    public final 0Sxk LJIIIZ = new 0Sxk(this);

    @Override // X.InterfaceC57570P6v
    public final Room LIZ() {
        return this.LJ;
    }

    @Override // X.InterfaceC57570P6v
    public final void LIZIZ() {
        IMessageManager iMessageManager;
        this.LIZJ = null;
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
            iMessageManager.removeMessageListener(this.LJIIIIZZ);
        }
        C268406s6.LJIIIIZZ("liveGoldenEnvelopeCreate", this.LJIIIZ);
        C268406s6.LJIIIIZZ("liveGoldenEnvelopCloseAll", this.LJIIIZ);
        C268406s6.LJIIIIZZ("EVENT_ENVELOPE_UPDATE", this.LJIIIZ);
        this.LJ = null;
        ((HashSet) this.LIZ).clear();
        LJIIJJI(false);
    }

    @Override // X.InterfaceC57570P6v
    public final void LIZJ() {
        if (!this.LJI && this.LJFF.size() > 0) {
            this.LJI = true;
            Pair<String, String> pairRemoveFirst = this.LJFF.removeFirst();
            if (this.LIZJ == null && !LJIIJ()) {
                0YhQ.LIZ(this.LIZLLL, "RedEnvelopeWidget is null", ((RedEnvelopeInfoModel4FE) GsonProtectorUtils.fromJson(05MK.LIZIZ, (String) pairRemoveFirst.getFirst(), new 0ZIJ().getType())).envelopList);
            }
            0Sxc r2 = this.LIZJ;
            if (r2 != null) {
                r2.LLJLILLLLZIIL((String) pairRemoveFirst.getFirst(), (String) pairRemoveFirst.getSecond());
            }
        }
    }

    @Override // X.InterfaceC57570P6v
    public final void LIZLLL(List<RedEnvelopInfo> list) {
        Long l;
        Long l2;
        Long l3;
        Integer num;
        Boolean bool;
        Integer num2;
        String str;
        ImageModel imageModel;
        List urls;
        List urls2;
        String str2;
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(list);
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            RedEnvelopInfo redEnvelopInfo = (RedEnvelopInfo) it.next();
            if (LJIIL(redEnvelopInfo.businessType)) {
                arrayList2.add(redEnvelopInfo);
            }
        }
        arrayList.clear();
        arrayList.addAll(arrayList2);
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            RedEnvelopInfo redEnvelopInfo2 = (RedEnvelopInfo) it2.next();
            arrayList3.add(redEnvelopInfo2.sendUserId);
            arrayList4.add(redEnvelopInfo2.envelopeId);
        }
        if (arrayList.size() <= 0) {
            C06Q7.LJ("RedEnvelopePresenter", "err info: list size = 0");
            return;
        }
        RedEnvelopeInfoModel4FE redEnvelopeInfoModel4FE = new RedEnvelopeInfoModel4FE();
        redEnvelopeInfoModel4FE.dataFrom = "api";
        Set<RedEnvelopMessage> set = this.LIZ;
        ArrayList arrayList5 = new ArrayList();
        Iterator it3 = ((HashSet) set).iterator();
        while (it3.hasNext()) {
            MessageRedEnvelopInfo messageRedEnvelopInfo = ((RedEnvelopMessage) it3.next()).envelopeInfo;
            if (messageRedEnvelopInfo != null && (str2 = messageRedEnvelopInfo.envelopeId) != null) {
                arrayList5.add(str2);
            }
        }
        Set setLLILII = 03SI.LLILII(arrayList5);
        Map map = (Map) DataChannelGlobal.LLJJIJIL.fY(0Sa5.class);
        if (map != null) {
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                RedEnvelopInfo redEnvelopInfo3 = (RedEnvelopInfo) it4.next();
                if (Intrinsics.LJI(map.get(Long.valueOf(redEnvelopInfo3.businessType != null ? r0.intValue() : 0)), Boolean.TRUE) && !03SI.LJJJJJL(redEnvelopInfo3.envelopeId, setLLILII)) {
                    List list2 = redEnvelopeInfoModel4FE.envelopList;
                    RedEnvelopeMessage4FE redEnvelopeMessage4FE = new RedEnvelopeMessage4FE();
                    RedEnvelopInfo4FE redEnvelopInfo4FE = new RedEnvelopInfo4FE();
                    redEnvelopInfo4FE.businessType = redEnvelopInfo3.businessType;
                    redEnvelopInfo4FE.diamondCount = redEnvelopInfo3.diamondCount;
                    redEnvelopInfo4FE.envelopeId = redEnvelopInfo3.envelopeId;
                    redEnvelopInfo4FE.envelopeIdc = redEnvelopInfo3.envelopeIdc;
                    redEnvelopInfo4FE.peopleCount = redEnvelopInfo3.peopleCount;
                    redEnvelopInfo4FE.sendUserId = redEnvelopInfo3.sendUserId;
                    redEnvelopInfo4FE.unpackAt = redEnvelopInfo3.unpackAt;
                    redEnvelopInfo4FE.sendUserName = redEnvelopInfo3.sendUserName;
                    ImageModel imageModel2 = redEnvelopInfo3.sendUserAvatar;
                    if (((imageModel2 == null || (urls2 = imageModel2.getUrls()) == null) ? 0 : urls2.size()) <= 0 || (imageModel = redEnvelopInfo3.sendUserAvatar) == null || (urls = imageModel.getUrls()) == null || (str = (String) ListProtector.get(urls, 0)) == null) {
                        str = "";
                    }
                    redEnvelopInfo4FE.sendUserAvatar = str;
                    redEnvelopInfo4FE.followStatusShow = redEnvelopInfo3.followShowStatus;
                    redEnvelopInfo4FE.createAt = "0";
                    redEnvelopInfo4FE.skinId = redEnvelopInfo3.skinId;
                    redEnvelopInfo4FE.voteCount = redEnvelopInfo3.voteCount;
                    EnvelopeEnigmaInfo envelopeEnigmaInfo = redEnvelopInfo3.senderEnigmaInfo;
                    redEnvelopInfo4FE.senderEnigmaInfo = envelopeEnigmaInfo != null ? GsonProtectorUtils.toJson(05MK.LIZJ, envelopeEnigmaInfo) : "";
                    redEnvelopInfo4FE.giftInfos = redEnvelopInfo3.giftInfos;
                    redEnvelopInfo4FE.rewardPool = redEnvelopInfo3.rewardPool;
                    redEnvelopInfo4FE.quizInfo = redEnvelopInfo3.quizInfo;
                    redEnvelopInfo4FE.rushThreshold = redEnvelopInfo3.rushThreshold;
                    redEnvelopeMessage4FE.envelopInfo = redEnvelopInfo4FE;
                    redEnvelopeMessage4FE.diaplay = 1;
                    redEnvelopeMessage4FE.businessTypeString = "shortTouchTreasureBox";
                    list2.add(redEnvelopeMessage4FE);
                }
            }
            if (LJIIJ()) {
                Iterator it5 = ((HashSet) this.LIZ).iterator();
                while (it5.hasNext()) {
                    RedEnvelopMessage redEnvelopMessage = (RedEnvelopMessage) it5.next();
                    MessageRedEnvelopInfo messageRedEnvelopInfo2 = redEnvelopMessage.envelopeInfo;
                    if (Intrinsics.LJI(map.get(Long.valueOf((messageRedEnvelopInfo2 == null || (num2 = messageRedEnvelopInfo2.businessType) == null) ? 0 : num2.intValue())), Boolean.TRUE)) {
                        List list3 = redEnvelopeInfoModel4FE.envelopList;
                        RedEnvelopeMessage4FE redEnvelopeMessage4FE2 = new RedEnvelopeMessage4FE();
                        MessageRedEnvelopInfo messageRedEnvelopInfo3 = redEnvelopMessage.envelopeInfo;
                        redEnvelopeMessage4FE2.envelopInfo = messageRedEnvelopInfo3 != null ? 0Xw7.LIZ(messageRedEnvelopInfo3) : null;
                        redEnvelopeMessage4FE2.diaplay = redEnvelopMessage.display;
                        redEnvelopeMessage4FE2.businessTypeString = "shortTouchTreasureBox";
                        list3.add(redEnvelopeMessage4FE2);
                    }
                }
            }
        }
        if (LJIIJ() && (!redEnvelopeInfoModel4FE.envelopList.isEmpty())) {
            DataChannel dataChannel = this.LIZIZ;
            boolean zBooleanValue = (dataChannel == null || (bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class)) == null) ? false : bool.booleanValue();
            for (int size = redEnvelopeInfoModel4FE.envelopList.size() - 1; size < 1; size++) {
                RedEnvelopInfo4FE redEnvelopInfo4FE2 = ((RedEnvelopeMessage4FE) ListProtector.get(redEnvelopeInfoModel4FE.envelopList, size)).envelopInfo;
                if (redEnvelopInfo4FE2 != null && (num = redEnvelopInfo4FE2.businessType) != null && num.intValue() == 4 && !PortalFeatureSetting.INSTANCE.getValue() && !zBooleanValue) {
                    ListProtector.remove(redEnvelopeInfoModel4FE.envelopList, size);
                }
            }
        }
        ((HashSet) this.LIZ).clear();
        if (redEnvelopeInfoModel4FE.envelopList.isEmpty()) {
            return;
        }
        redEnvelopeInfoModel4FE.timeDiff = 0H3R.LIZJ() - System.currentTimeMillis();
        DataChannel dataChannel2 = this.LIZIZ;
        long jLongValue = 0;
        redEnvelopeInfoModel4FE.requestListTimestamp = (dataChannel2 == null || (l3 = (Long) dataChannel2.fY(C68470PfL.class)) == null) ? 0L : l3.longValue();
        DataChannel dataChannel3 = this.LIZIZ;
        redEnvelopeInfoModel4FE.requestPermissionTimestamp = (dataChannel3 == null || (l2 = (Long) dataChannel3.fY(0SFe.class)) == null) ? 0L : l2.longValue();
        DataChannel dataChannel4 = this.LIZIZ;
        if (dataChannel4 != null && (l = (Long) dataChannel4.fY(0TBI.class)) != null) {
            jLongValue = l.longValue();
        }
        redEnvelopeInfoModel4FE.listResponseTimestamp = jLongValue;
        String json = GsonProtectorUtils.toJson(05MK.LIZIZ, redEnvelopeInfoModel4FE);
        if (json != null) {
            this.LJFF.add(new Pair<>(json, "api"));
            LIZJ();
        }
    }

    @Override // X.InterfaceC57570P6v
    public final String LJ() {
        return this.LJII;
    }

    @Override // X.InterfaceC57570P6v
    public final void LJFF(DataChannel dataChannel, 0Sxc r10) {
        IMessageManager iMessageManager;
        LiveWidget liveWidget;
        RoomAuthStatus roomAuthStatus;
        RoomAuthMessage roomAuthMessage;
        RoomAuthMessageGoldenEnvelope roomAuthMessageGoldenEnvelope;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("attachView(");
        sbLIZ.append(dataChannel);
        sbLIZ.append(')');
        C06Q7.LIZIZ("RedEnvelopePresenter", 02y4.LIZIZ(sbLIZ));
        this.LIZJ = r10;
        this.LIZIZ = dataChannel;
        this.LIZLLL = (Boolean) dataChannel.fY(UserIsAnchorChannel.class);
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        this.LJ = room;
        if (room != null && (roomAuthStatus = room.getRoomAuthStatus()) != null && roomAuthStatus.isAnchorEnvelopeRevoke() && (roomAuthMessage = room.mRoomAuthMessage) != null && (roomAuthMessageGoldenEnvelope = roomAuthMessage.goldenEnvelope) != null) {
            long j = roomAuthMessageGoldenEnvelope.revokeEndTime * 1000;
            if (j > 0Mqc.LIZIZ() && j - 0Mqc.LIZIZ() > 0) {
                DataChannel dataChannel2 = this.LIZIZ;
                if (dataChannel2 != null) {
                    dataChannel2.Zk0(0hMV.class, Long.valueOf(j));
                }
                0Sxc r0 = this.LIZJ;
                if (r0 != null) {
                    r0.LLILZIL();
                }
            }
        }
        LJIIJJI(false);
        LifecycleOwner lifecycleOwner = this.LIZJ;
        LifecycleOwner lifecycleOwner2 = lifecycleOwner instanceof LifecycleOwner ? lifecycleOwner : null;
        DataChannel dataChannel3 = this.LIZIZ;
        if (dataChannel3 != null) {
            dataChannel3.Qa3(lifecycleOwner2, LiveSendRedEnvelopeEvent.class, new 0Sxm(this));
        }
        LiveWidget liveWidget2 = this.LIZJ;
        if ((liveWidget2 instanceof LiveWidget) && (liveWidget = liveWidget2) != null) {
            ((0ImZ) 0IRU.LIZ().LJ(0Sxn.class).LIZJ(0ImO.LJ(liveWidget))).LIZ(new 0Sxo(liveWidget, this));
        }
        C268406s6.LIZLLL("liveGoldenEnvelopeCreate", this.LJIIIZ);
        C268406s6.LIZLLL("liveGoldenEnvelopCloseAll", this.LJIIIZ);
        C268406s6.LIZLLL("EVENT_ENVELOPE_UPDATE", this.LJIIIZ);
        DataChannel dataChannel4 = this.LIZIZ;
        if (dataChannel4 == null || (iMessageManager = (IMessageManager) dataChannel4.fY(0SD6.class)) == null) {
            return;
        }
        iMessageManager.addMessageListener(0KEG.RED_ENVELOPE_MESSAGE.getIntType(), this.LJIIIIZZ);
        iMessageManager.addMessageListener(0KEG.ACCESS_RECALL_MESSAGE.getIntType(), this.LJIIIIZZ);
        iMessageManager.addMessageListener(0KEG.PERCEPTION_MESSAGE.getIntType(), this.LJIIIIZZ);
    }

    @Override // X.InterfaceC57570P6v
    public final void LJI(String str) {
        this.LJII = str;
    }

    @Override // X.InterfaceC57570P6v
    public final boolean LJII() {
        return LJIIJ();
    }

    @Override // X.InterfaceC57570P6v
    public final void LJIIIIZZ() {
        this.LJI = false;
    }

    public final String LJIIIZ(RedEnvelopMessage redEnvelopMessage, String str) {
        Long l;
        Long l2;
        Long l3;
        Integer num;
        Integer num2;
        Boolean bool;
        int iIntValue = 0;
        if ((redEnvelopMessage == null) || redEnvelopMessage.envelopeInfo == null) {
            return null;
        }
        RedEnvelopeInfoModel4FE redEnvelopeInfoModel4FE = new RedEnvelopeInfoModel4FE();
        redEnvelopeInfoModel4FE.dataFrom = str;
        if (LJIIJ()) {
            DataChannel dataChannel = this.LIZIZ;
            boolean zBooleanValue = (dataChannel == null || (bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class)) == null) ? false : bool.booleanValue();
            MessageRedEnvelopInfo messageRedEnvelopInfo = redEnvelopMessage.envelopeInfo;
            if (messageRedEnvelopInfo == null || (num2 = messageRedEnvelopInfo.businessType) == null || num2.intValue() != 4 || PortalFeatureSetting.INSTANCE.getValue() || zBooleanValue) {
                RedEnvelopeMessage4FE[] redEnvelopeMessage4FEArr = new RedEnvelopeMessage4FE[1];
                RedEnvelopeMessage4FE redEnvelopeMessage4FE = new RedEnvelopeMessage4FE();
                MessageRedEnvelopInfo messageRedEnvelopInfo2 = redEnvelopMessage.envelopeInfo;
                redEnvelopeMessage4FE.envelopInfo = messageRedEnvelopInfo2 != null ? 0Xw7.LIZ(messageRedEnvelopInfo2) : null;
                redEnvelopeMessage4FE.diaplay = redEnvelopMessage.display;
                redEnvelopeMessage4FE.businessTypeString = "shortTouchTreasureBox";
                redEnvelopeMessage4FEArr[0] = redEnvelopeMessage4FE;
                redEnvelopeInfoModel4FE.envelopList = 0304.LJ(redEnvelopeMessage4FEArr);
            } else {
                redEnvelopeInfoModel4FE.envelopList = new ArrayList();
            }
        } else if (redEnvelopMessage.display == 1) {
            RedEnvelopeMessage4FE[] redEnvelopeMessage4FEArr2 = new RedEnvelopeMessage4FE[1];
            RedEnvelopeMessage4FE redEnvelopeMessage4FE2 = new RedEnvelopeMessage4FE();
            MessageRedEnvelopInfo messageRedEnvelopInfo3 = redEnvelopMessage.envelopeInfo;
            redEnvelopeMessage4FE2.envelopInfo = messageRedEnvelopInfo3 != null ? 0Xw7.LIZ(messageRedEnvelopInfo3) : null;
            redEnvelopeMessage4FE2.diaplay = redEnvelopMessage.display;
            redEnvelopeMessage4FE2.businessTypeString = "shortTouchTreasureBox";
            redEnvelopeMessage4FEArr2[0] = redEnvelopeMessage4FE2;
            redEnvelopeInfoModel4FE.envelopList = 0304.LJ(redEnvelopeMessage4FEArr2);
        } else {
            C06Q7.LJ("RedEnvelopePresenter", "wait interface");
        }
        Map map = (Map) DataChannelGlobal.LLJJIJIL.fY(0Sa5.class);
        MessageRedEnvelopInfo messageRedEnvelopInfo4 = redEnvelopMessage.envelopeInfo;
        if (messageRedEnvelopInfo4 != null && (num = messageRedEnvelopInfo4.businessType) != null) {
            iIntValue = num.intValue();
        }
        redEnvelopeInfoModel4FE.timeDiff = 0H3R.LIZJ() - System.currentTimeMillis();
        DataChannel dataChannel2 = this.LIZIZ;
        long jLongValue = 0;
        redEnvelopeInfoModel4FE.requestListTimestamp = (dataChannel2 == null || (l3 = (Long) dataChannel2.fY(C68470PfL.class)) == null) ? 0L : l3.longValue();
        DataChannel dataChannel3 = this.LIZIZ;
        redEnvelopeInfoModel4FE.requestPermissionTimestamp = (dataChannel3 == null || (l2 = (Long) dataChannel3.fY(0SFe.class)) == null) ? 0L : l2.longValue();
        DataChannel dataChannel4 = this.LIZIZ;
        if (dataChannel4 != null && (l = (Long) dataChannel4.fY(0TBI.class)) != null) {
            jLongValue = l.longValue();
        }
        redEnvelopeInfoModel4FE.listResponseTimestamp = jLongValue;
        Gson gson = 05MK.LIZIZ;
        if (map == null || !Intrinsics.LJI(map.get(Long.valueOf(iIntValue)), Boolean.TRUE)) {
            return null;
        }
        return GsonProtectorUtils.toJson(gson, redEnvelopeInfoModel4FE);
    }

    public final boolean LJIIJ() {
        String str = this.LJII;
        return !(str == null || str.length() == 0);
    }

    public final void LJIIJJI(boolean z) {
        Context viewContext;
        IHybridStorageService iHybridStorageServiceLIZJ;
        0Sxc r0 = this.LIZJ;
        if (r0 == null || (viewContext = r0.getViewContext()) == null || (iHybridStorageServiceLIZJ = 04jJ.LIZJ(IHybridStorageService.class)) == null) {
            return;
        }
        iHybridStorageServiceLIZJ.Gu1(viewContext, Boolean.valueOf(z), "TREASURE_BOX_SHORT_TOUCH_IS_SHOWING", (String) null);
    }

    public final boolean LJIIL(Integer num) {
        if (num != null) {
            if (num.intValue() == 21 && !Intrinsics.LJI(this.LIZLLL, Boolean.TRUE) && !GiftEnvelopeEnabledSetting.INSTANCE.getValue()) {
                return false;
            }
            if (num.intValue() == 20 && !LiveMatchVirtualTicketIsUserEnabledSetting.getValue()) {
                return false;
            }
            if (num.intValue() == 4 || num.intValue() == 9) {
                return true;
            }
        }
        return 0Xw9.LIZ(num);
    }

    @Override // X.InterfaceC57570P6v
    public final boolean isAnchor() {
        Boolean bool = this.LIZLLL;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    @Override // X.InterfaceC57570P6v
    public final void onPause() {
    }

    @Override // X.InterfaceC57570P6v
    public final void onResume() {
    }
}
