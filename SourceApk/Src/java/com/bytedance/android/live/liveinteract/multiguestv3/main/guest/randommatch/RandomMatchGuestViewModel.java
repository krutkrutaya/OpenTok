package com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch;

import X.02zF;
import X.02zH;
import X.03Bu;
import X.03zJ;
import X.04jJ;
import X.06Q7;
import X.0AH5;
import X.0BDo;
import X.0H3R;
import X.0H7a;
import X.0HHM;
import X.0HHN;
import X.0IeW;
import X.0JTL;
import X.0KEG;
import X.0P39;
import X.0P6n;
import X.0P6o;
import X.0TdN;
import X.0ViO;
import X.0rnb;
import X.0rqU;
import X.0rqV;
import X.0sWN;
import X.0sc8;
import X.17Q6;
import X.C0SD6;
import X.C0T7X;
import X.C0T7Z;
import X.C128000fM;
import X.C173340S2a;
import X.C177030SGf;
import X.C200120T7a;
import X.C200130T7b;
import X.C200160T7e;
import X.C200180T7g;
import X.C206980TXk;
import X.C206990TXl;
import X.C209200TcU;
import X.C753602y4;
import X.C754102y9;
import X.RunnableC200140T7c;
import X.RunnableC200150T7d;
import android.content.Context;
import android.net.Uri;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.model.JoinCurrentRoomByRandomMatchEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.model.JoinOtherRoomByRandomMatchEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.model.RandomMatchLinkedIMEvent;
import com.bytedance.android.live.liveinteract.multilive.social.model.RandomMatchGuestCancelReq;
import com.bytedance.android.livesdk.dataChannel.RandomMatchInsertRoomEvent;
import com.bytedance.android.livesdk.dataChannel.TopLiveHangoutInteractTypeData;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSocialConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiLiveRandomSlideEnterSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiLiveRandomSwitchButtonSetting;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdk.model.message.MultiGuestRandomMatchMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.RandomMatchInfo;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RandomMatchGuestViewModel extends ViewModel {
    public static final /* synthetic */ int LLJLLL = 0;
    public final DataChannel LL;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public int LLJJJ;
    public 17Q6 LLJJJJ;
    public final long LLJJJJLIIL;
    public final long LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public volatile boolean LLJL;
    public volatile 03Bu LLJLIL;
    public final RunnableC200140T7c LLJLILLLLZIIL;
    public final RunnableC200150T7d LLJLL;
    public final C200160T7e LLJLLIL;
    public final MutableLiveData<0P6n> LLJJIJI = new MutableLiveData<>(new 0P6n(0));
    public C0T7Z LLJJJIL = C200120T7a.LIZIZ;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C200130T7b());

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [X.0T7d] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.0T7c] */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.0T7e, com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener] */
    public RandomMatchGuestViewModel(DataChannel dataChannel) {
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        RandomMatchInfo randomMatchInfo;
        this.LL = dataChannel;
        this.LLJJIJIIJIL = "";
        MultiGuestSocialConfigSetting multiGuestSocialConfigSetting = MultiGuestSocialConfigSetting.INSTANCE;
        this.LLJJJJLIIL = multiGuestSocialConfigSetting.getConfig().randomMatchTimeoutSecond * 1000;
        this.LLJJL = multiGuestSocialConfigSetting.getConfig().randomMatchAutoPermitMills;
        this.LLJLILLLLZIIL = new Runnable() { // from class: X.0T7c
            public final void LIZ() {
                0P6n value = this.LL.LLJJIJI.getValue();
                if ((value != null ? value.LIZ : null) == 0P6o.SUCCESS) {
                    06Q7.LJIIIZ("RandomMatchGuestViewModel", "joinExpireRunnable, join window is over");
                    0P6n value2 = this.LL.LLJJIJI.getValue();
                    C200180T7g.LIZJ(0H7a.LJJJJI(value2 != null ? Boolean.valueOf(value2.LJI) : null) ? "randmatch_apply_refuse" : "randmatch_invite_refuse", null);
                    this.LL.Ra3("joinWindowExpired");
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("RandomMatchGuestViewModel@4.joinExpireRunnable$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("RandomMatchGuestViewModel@4.joinExpireRunnable$1");
                }
                C751802xm.LIZIZ("RandomMatchGuestViewModel@4.joinExpireRunnable$1");
            }
        };
        this.LLJLL = new Runnable() { // from class: X.0T7d
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("RandomMatchGuestViewModel@4.delayToMatchingRunnable$1");
                try {
                    this.LL.Sa3(0H3R.LIZJ(), 0H3R.LIZJ() + this.LL.LLJJJJLIIL, "delayToMatchingRunnable");
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("RandomMatchGuestViewModel@4.delayToMatchingRunnable$1");
                }
                C751802xm.LIZIZ("RandomMatchGuestViewModel@4.delayToMatchingRunnable$1");
            }
        };
        ?? r2 = new OnIMMessageListener() { // from class: X.0T7e
            public final String messageListenerBizTag() {
                return "randommatch-message-channel";
            }

            public final IMListenerType messageListenerType() {
                return IMListenerType.SYNC;
            }

            public final void onMessage(IMessage iMessage) {
                if (iMessage != null && (iMessage instanceof MultiGuestRandomMatchMessage)) {
                    MultiGuestRandomMatchMessage multiGuestRandomMatchMessage = (MultiGuestRandomMatchMessage) iMessage;
                    int i = multiGuestRandomMatchMessage.matchStatus;
                    if (i == 1) {
                        this.LL.Ta3("invitedIM", multiGuestRandomMatchMessage.authorUser, multiGuestRandomMatchMessage.roomId, false, multiGuestRandomMatchMessage.linkerSessionId);
                        return;
                    }
                    if (i == 2) {
                        C200180T7g.LIZJ("fail_match", null);
                        this.LL.Qa3("timeOutIM");
                    } else if (i != 3) {
                        if (i == 4) {
                            this.LL.Ta3("autoPermitIM", multiGuestRandomMatchMessage.authorUser, multiGuestRandomMatchMessage.roomId, true, "");
                        }
                    } else {
                        C200180T7g.LIZJ("apply_accepted", null);
                        this.LL.LL.Ua3(RandomMatchLinkedIMEvent.class);
                        this.LL.Ra3("linkedIM");
                    }
                }
            }
        };
        this.LLJLLIL = r2;
        IMessageManager iMessageManager = (IMessageManager) dataChannel.fY(C0SD6.class);
        if (iMessageManager != 0) {
            iMessageManager.addMessageListener(0KEG.MULTI_GUEST_RANDOM_MATCH_MESSAGE.getIntType(), (OnIMMessageListener) r2);
        }
        Room roomLIZ = 0P39.LIZ(dataChannel);
        if (roomLIZ == null || (multiLiveUserSettings = roomLIZ.multiLiveUserSettings) == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null || (randomMatchInfo = multiLiveUserApplySettings.randomMatchInfo) == null || randomMatchInfo.startTimestamp <= 0) {
            return;
        }
        this.LLJJIJIIJIL = randomMatchInfo.requestId;
        Integer numLJJLJLI = 0H7a.LJJLJLI(randomMatchInfo.requestSource);
        this.LLJJJ = numLJJLJLI != null ? numLJJLJLI.intValue() : 0;
        long j = 1000;
        Sa3(randomMatchInfo.startTimestamp * j, j * randomMatchInfo.stopTimestamp, "enterRoom");
    }

    public final void Ka3(int i) {
        if (RandomMatchCancelRaceFixSetting.INSTANCE.isFix()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("cancel, drop pending start, source=");
            sbLIZ.append(i);
            06Q7.LJIIIZ("RandomMatchGuestViewModel", C753602y4.LIZIZ(sbLIZ));
            this.LLJL = true;
            0IeW.LIZ().removeCallbacks(this.LLJLL);
            03Bu r1 = this.LLJLIL;
            if (r1 != null) {
                ((03zJ) this.LLJJJJJIL.getValue()).LIZJ(r1);
            }
            this.LLJLIL = null;
        }
        if (i == 2) {
            Ra3("cancelSuccessFromLeaveLive");
            C200180T7g.LIZJ("leave_live", null);
        }
        0AH5.LIZ().getClass();
        IRandomMatchApi iRandomMatchApi = (IRandomMatchApi) 0AH5.LIZLLL(IRandomMatchApi.class);
        RandomMatchGuestCancelReq randomMatchGuestCancelReq = new RandomMatchGuestCancelReq();
        randomMatchGuestCancelReq.source = i;
        C177030SGf.LIZJ(0sc8.LIZIZ(iRandomMatchApi.cancel(randomMatchGuestCancelReq), "RandomMatchGuestViewModel", "cancel").LJFF(new 0JTL()), (03zJ) this.LLJJJJJIL.getValue(), new 0rqU(i, this), 0rnb.LL, null, 24);
    }

    public final void La3() {
        this.LLJJLIIIJLLLLLLLZ = 0L;
        0IeW.LIZ().removeCallbacks(this.LLJLILLLLZIIL);
    }

    public final long Ma3() {
        long j = this.LLJJLIIIJLLLLLLLZ;
        if (j <= 0) {
            return 0L;
        }
        long jLIZJ = j - 0H3R.LIZJ();
        if (jLIZJ > 0) {
            return jLIZJ;
        }
        return 0L;
    }

    public final String Na3() {
        if (Intrinsics.LJI(this.LLJJJIL, 0sWN.LIZIZ)) {
            return "bottom_bar_change";
        }
        int i = this.LLJJJ;
        return (i == 2 || i == 3) ? "randmatch_click" : "randmatch_apply_auto";
    }

    public final void Oa3() {
        String str;
        int i;
        Context context;
        String str2;
        Context context2;
        EnterRoomLinkSession enterRoomLinkSessionLIZ;
        EnterRoomConfig enterRoomConfig;
        EnterRoomConfig.RoomsData roomsData;
        String str3;
        String str4;
        User user;
        0P6n value = this.LLJJIJI.getValue();
        C200180T7g.LIZJ(0H7a.LJJJJI(value != null ? Boolean.valueOf(value.LJI) : null) ? "randmatch_apply" : "randmatch_invite", null);
        Long lLJII = 0BDo.LJII();
        0P6n value2 = this.LLJJIJI.getValue();
        boolean zLJI = Intrinsics.LJI(lLJII, (value2 == null || (user = value2.LJ) == null) ? null : Long.valueOf(user.getId()));
        String str5 = "";
        if (zLJI) {
            DataChannel dataChannel = this.LL;
            0P6n value3 = this.LLJJIJI.getValue();
            String str6 = 0H7a.LJJJJI(value3 != null ? Boolean.valueOf(value3.LJI) : null) ? "multi_guest_invite_random_match_apply" : "multi_guest_invite_random_match_invite";
            0P6n value4 = this.LLJJIJI.getValue();
            if (value4 != null && (str4 = value4.LJIIIIZZ) != null) {
                str5 = str4;
            }
            dataChannel.L90(JoinCurrentRoomByRandomMatchEvent.class, new 0ViO(str6, str5));
            return;
        }
        0P6n value5 = this.LLJJIJI.getValue();
        String str7 = 0H7a.LJJJJI(value5 != null ? Boolean.valueOf(value5.LJI) : null) ? "randmatch_apply" : "randmatch_join";
        boolean zLJI2 = Intrinsics.LJI(this.LL.fY(TopLiveHangoutInteractTypeData.class), Boolean.TRUE);
        0P6n value6 = this.LLJJIJI.getValue();
        if (value6 != null) {
            long j = value6.LJFF;
            0P6n value7 = this.LLJJIJI.getValue();
            User user2 = value7 != null ? value7.LJ : null;
            0P6n value8 = this.LLJJIJI.getValue();
            if (value8 == null || (str = value8.LJIIIIZZ) == null) {
                str = "";
            }
            if (zLJI2) {
                0P6n value9 = this.LLJJIJI.getValue();
                i = 0H7a.LJJJJI(value9 != null ? Boolean.valueOf(value9.LJI) : null) ? 15 : 16;
            } else {
                i = 11;
            }
            C206990TXl c206990TXlLIZ = C206980TXk.LIZ();
            if (c206990TXlLIZ != null) {
                c206990TXlLIZ.LJIILL(i, String.valueOf(j));
            }
            Function0 function0 = (Function0) this.LL.fY(C173340S2a.class);
            boolean z = function0 != null && ((Boolean) function0.invoke()).booleanValue();
            boolean zEnable = MultiLiveRandomSwitchButtonSetting.INSTANCE.enable();
            boolean zEnable2 = MultiLiveRandomSlideEnterSetting.INSTANCE.enable();
            0P6n value10 = this.LLJJIJI.getValue();
            C0T7X c0t7x = value10 != null ? value10.LJII : null;
            C0T7X c0t7x2 = C0T7X.DANCE_PARTY;
            int i2 = c0t7x == c0t7x2 ? 2 : 1;
            boolean z2 = zEnable && zEnable2 && z && !zLJI2;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("isInFeedStream: ");
            sbLIZ.append(z);
            sbLIZ.append(", settingEnabled: ");
            sbLIZ.append(zEnable);
            sbLIZ.append(", slideEnterEnabled: ");
            sbLIZ.append(zEnable2);
            sbLIZ.append(", isInHangoutInteract: ");
            sbLIZ.append(zLJI2);
            06Q7.LIZIZ("chenzepeng_test", C753602y4.LIZIZ(sbLIZ));
            if (z2) {
                EnterRoomConfig enterRoomConfig2 = new EnterRoomConfig();
                EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig2.mRoomsData;
                roomsData2.roomId = j;
                roomsData2.enterMethod = str7;
                roomsData2.enterFromMerge = "live_detail";
                roomsData2.userId = String.valueOf(user2 != null ? Long.valueOf(user2.getId()) : null);
                enterRoomConfig2.mRoomsData.randomMatchLinkPageEntrance = Na3();
                EnterRoomConfig.RoomsData roomsData3 = enterRoomConfig2.mRoomsData;
                roomsData3.shareSource = "deeplink_share_source";
                0P6n value11 = this.LLJJIJI.getValue();
                roomsData3.shareIntent = 0H7a.LJJJJI(value11 != null ? Boolean.valueOf(value11.LJI) : null) ? "multi_guest_invite_random_match_apply" : "multi_guest_invite_random_match_invite";
                EnterRoomConfig.RoomsData roomsData4 = enterRoomConfig2.mRoomsData;
                roomsData4.mgEnterType = 11;
                roomsData4.mgFromSourceUserId = user2 != null ? user2.getId() : 0L;
                enterRoomConfig2.mLogData.guestRequestId = this.LLJJIJIIJIL;
                EnterRoomConfig.RoomsData roomsData5 = enterRoomConfig2.mRoomsData;
                roomsData5.multiGuestMatchType = i2;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(j);
                sbLIZ2.append("_randmatch_");
                sbLIZ2.append(this.LLJJIJIIJIL);
                roomsData5.fragmentItemVPId = C753602y4.LIZIZ(sbLIZ2);
                if (str.length() > 0) {
                    enterRoomConfig2.mRoomsData.mgLinkerSessionId = str;
                }
                String str8 = enterRoomConfig2.mRoomsData.multiGuestMatchType == 2 ? "dance_party" : "random_chat";
                EnterRoomConfig.LogData logData = enterRoomConfig2.mLogData;
                Map<String, String> mapLJII = logData.singleRoomLogMap;
                if (mapLJII == null) {
                    mapLJII = C754102y9.LJII();
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII);
                linkedHashMap.put("mg_random_match_type", str8);
                logData.singleRoomLogMap = linkedHashMap;
                Room room = new Room();
                room.setId(j);
                room.setOwner(user2);
                this.LL.Ua3(JoinOtherRoomByRandomMatchEvent.class);
                this.LL.L90(RandomMatchInsertRoomEvent.class, new Pair(room, enterRoomConfig2));
                return;
            }
            if (zLJI2) {
                0HHN r2 = 0HHM.LIZ;
                if (r2 != null && (enterRoomLinkSessionLIZ = r2.LIZ()) != null && (enterRoomConfig = enterRoomLinkSessionLIZ.mEnterRoomConfig) != null && (roomsData = enterRoomConfig.mRoomsData) != null && (str3 = roomsData.enterMethod) != null) {
                    str5 = str3;
                }
                EnterRoomConfig enterRoomConfig3 = new EnterRoomConfig();
                EnterRoomConfig.RoomsData roomsData6 = enterRoomConfig3.mRoomsData;
                roomsData6.hangoutEnterSource = "interact";
                roomsData6.roomId = j;
                roomsData6.enterMethod = str5;
                roomsData6.enterFromMerge = "live_merge";
                roomsData6.enterType = "draw";
                roomsData6.userId = String.valueOf(user2 != null ? Long.valueOf(user2.getId()) : null);
                enterRoomConfig3.mRoomsData.randomMatchLinkPageEntrance = Na3();
                EnterRoomConfig.RoomsData roomsData7 = enterRoomConfig3.mRoomsData;
                roomsData7.shareSource = "deeplink_share_source";
                roomsData7.mgEnterType = i;
                roomsData7.mgFromSourceUserId = user2 != null ? user2.getId() : 0L;
                enterRoomConfig3.mLogData.guestRequestId = this.LLJJIJIIJIL;
                enterRoomConfig3.mRoomsData.multiGuestMatchType = i2;
                if (str.length() > 0) {
                    enterRoomConfig3.mRoomsData.mgLinkerSessionId = str;
                }
                EnterRoomConfig.RoomsData roomsData8 = enterRoomConfig3.mRoomsData;
                roomsData8.isFromMgTopLive = "1";
                roomsData8.enterForMultiLive = "1";
                roomsData8.actionTypeForMultiLive = "1";
                roomsData8.disableDraw = true;
                roomsData8.backRoomSource = "jump_source_room_back";
                this.LL.Ua3(JoinOtherRoomByRandomMatchEvent.class);
                if (RandomMatchContextCrashFixSetting.INSTANCE.isFix()) {
                    IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
                    if (iHostActionLIZJ == null) {
                        return;
                    } else {
                        context2 = iHostActionLIZJ.getTopValidContext();
                    }
                } else {
                    context2 = 04jJ.LIZJ(IHostAppContext.class).context();
                }
                if (context2 != null) {
                    04jJ.LIZJ(IHostWatch.class).watchLive(context2, enterRoomConfig3);
                    return;
                }
                return;
            }
            String strNa3 = Na3();
            HashMap map = new HashMap();
            C209200TcU.LIZ(null, map);
            map.put("enter_method", str7);
            map.put("enter_from_merge", "live_detail");
            RandomMatchGuestViewModel randomMatchGuestViewModel = C200180T7g.LIZ;
            if (randomMatchGuestViewModel != null && (str2 = randomMatchGuestViewModel.LLJJIJIIJIL) != null) {
                str5 = str2;
            }
            map.put("guest_request_id", str5);
            map.put("action_type", "click");
            map.put("is_multi_continuous_match", Intrinsics.LJI(str7, "continuous_match") ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            map.put("mg_random_match_type", C200180T7g.LIZ());
            map.put("mg_random_match_trigger", strNa3);
            0TdN.LIZ("livesdk_live_show", map, (Double) null, true);
            this.LL.Ua3(JoinOtherRoomByRandomMatchEvent.class);
            if (RandomMatchContextCrashFixSetting.INSTANCE.isFix()) {
                IHostAction iHostActionLIZJ2 = 04jJ.LIZJ(IHostAction.class);
                if (iHostActionLIZJ2 == null) {
                    return;
                } else {
                    context = iHostActionLIZJ2.getTopValidContext();
                }
            } else {
                context = 04jJ.LIZJ(IHostAppContext.class).context();
            }
            if (context != null) {
                Uri.Builder builderAuthority = new Uri.Builder().scheme("sslocal").authority("webcast_room");
                0P6n value12 = this.LLJJIJI.getValue();
                Uri.Builder builderAppendQueryParameter = builderAuthority.appendQueryParameter("room_id", String.valueOf(value12 != null ? Long.valueOf(value12.LJFF) : null)).appendQueryParameter("enter_method", str7).appendQueryParameter("enter_from_merge", "live_detail").appendQueryParameter("random_match_link_page_entrance", Na3());
                0P6n value13 = this.LLJJIJI.getValue();
                Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("share_live_intent", 0H7a.LJJJJI(value13 != null ? Boolean.valueOf(value13.LJI) : null) ? "multi_guest_invite_random_match_apply" : "multi_guest_invite_random_match_invite").appendQueryParameter("guest_request_id", this.LLJJIJIIJIL).appendQueryParameter("mg_enter_type", "11").appendQueryParameter("mg_from_source_user_id", String.valueOf(user2 != null ? user2.getId() : 0L));
                if (str.length() > 0) {
                    builderAppendQueryParameter2.appendQueryParameter("mg_linker_session_id", str);
                }
                0P6n value14 = this.LLJJIJI.getValue();
                if ((value14 != null ? value14.LJII : null) == c0t7x2) {
                    builderAppendQueryParameter2.appendQueryParameter("multi_guest_match_type", String.valueOf(i2));
                } else if (zEnable) {
                    builderAppendQueryParameter2.appendQueryParameter("multi_guest_match_type", "1");
                }
                Uri uriBuild = builderAppendQueryParameter2.build();
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("join, URL->");
                sbLIZ3.append(uriBuild);
                06Q7.LIZIZ("RandomMatchGuestViewModel", C753602y4.LIZIZ(sbLIZ3));
                ((IActionHandlerService) 04jJ.LIZJ(IActionHandlerService.class)).handle(context, uriBuild);
            }
        }
    }

    public final void Pa3(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setCountDownDuration, source=");
        sbLIZ.append(str);
        06Q7.LJIIIZ("RandomMatchGuestViewModel", C753602y4.LIZIZ(sbLIZ));
        MutableLiveData<0P6n> mutableLiveData = this.LLJJIJI;
        0P6n value = mutableLiveData.getValue();
        if (value != null) {
            long jLIZJ = value.LIZJ - 0H3R.LIZJ();
            if (jLIZJ < 0) {
                jLIZJ = 0;
            }
            value.LIZLLL = jLIZJ;
        } else {
            value = null;
        }
        mutableLiveData.setValue(value);
    }

    public final void Qa3(String str) {
        17Q6 r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LIZ();
        }
        0P6n value = this.LLJJIJI.getValue();
        0P6n r3 = null;
        if ((value != null ? value.LIZ : null) != 0P6o.SUCCESS) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("setCountDownFail, source=");
            sbLIZ.append(str);
            06Q7.LJIIIZ("RandomMatchGuestViewModel", C753602y4.LIZIZ(sbLIZ));
            La3();
            MutableLiveData<0P6n> mutableLiveData = this.LLJJIJI;
            0P6n value2 = mutableLiveData.getValue();
            if (value2 != null) {
                value2.LIZ = 0P6o.FAIL;
                r3 = value2;
            }
            mutableLiveData.setValue(r3);
        }
    }

    public final void Ra3(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setCountDownIdle, source=");
        sbLIZ.append(str);
        06Q7.LJIIIZ("RandomMatchGuestViewModel", C753602y4.LIZIZ(sbLIZ));
        17Q6 r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LIZ();
        }
        La3();
        MutableLiveData<0P6n> mutableLiveData = this.LLJJIJI;
        0P6n value = mutableLiveData.getValue();
        if (value != null) {
            value.LIZ = 0P6o.IDLE;
        } else {
            value = null;
        }
        mutableLiveData.setValue(value);
    }

    public final void Sa3(long j, long j2, String str) {
        0P6n value = this.LLJJIJI.getValue();
        0P6n r2 = null;
        if ((value != null ? value.LIZ : null) != 0P6o.IDLE) {
            0P6n value2 = this.LLJJIJI.getValue();
            if ((value2 != null ? value2.LIZ : null) != 0P6o.FAIL) {
                return;
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setCountDownMatching, source=");
        sbLIZ.append(str);
        06Q7.LJIIIZ("RandomMatchGuestViewModel", C753602y4.LIZIZ(sbLIZ));
        La3();
        MutableLiveData<0P6n> mutableLiveData = this.LLJJIJI;
        0P6n value3 = mutableLiveData.getValue();
        if (value3 != null) {
            value3.LIZ = 0P6o.MATCHING;
            value3.LIZIZ = j;
            value3.LIZJ = j2;
            long jLIZJ = value3.LIZJ - 0H3R.LIZJ();
            if (jLIZJ < 0) {
                jLIZJ = 0;
            }
            value3.LIZLLL = jLIZJ;
            r2 = value3;
        }
        mutableLiveData.setValue(r2);
        0P6n value4 = this.LLJJIJI.getValue();
        long j3 = value4 != null ? value4.LIZLLL : 0L;
        Pa3("Countdown_Init");
        17Q6 r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LIZ();
        }
        17Q6 r6 = new 17Q6(j3, 1000L, new 0rqV(this));
        this.LLJJJJ = r6;
        r6.LJ();
    }

    public final void Ta3(String str, User user, long j, boolean z, String str2) {
        17Q6 r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LIZ();
        }
        0P6n value = this.LLJJIJI.getValue();
        0P6n r5 = null;
        0P6o r02 = value != null ? value.LIZ : null;
        0P6o r4 = 0P6o.SUCCESS;
        if (r02 != r4 || this.LLJJLIIIJLLLLLLLZ <= 0) {
            this.LLJJLIIIJLLLLLLLZ = 0H3R.LIZJ() + (MultiGuestSocialConfigSetting.INSTANCE.getConfig().joinTimeOutSecond * 1000);
            0IeW.LIZ().removeCallbacks(this.LLJLILLLLZIIL);
            C128000fM.LJJZZI(Ma3(), 0IeW.LIZ(), this.LLJLILLLLZIIL);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setCountDownSuccess, source=");
        sbLIZ.append(str);
        sbLIZ.append(", anchorUserId=");
        sbLIZ.append(user != null ? Long.valueOf(user.getId()) : null);
        sbLIZ.append(", roomId=");
        sbLIZ.append(j);
        sbLIZ.append(", pIsAutoPermitUser=");
        sbLIZ.append(z);
        sbLIZ.append(", joinExpireEndTimeMs=");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        06Q7.LJIIIZ("RandomMatchGuestViewModel", C753602y4.LIZIZ(sbLIZ));
        MutableLiveData<0P6n> mutableLiveData = this.LLJJIJI;
        0P6n value2 = mutableLiveData.getValue();
        if (value2 != null) {
            value2.LIZ = r4;
            value2.LJ = user;
            value2.LJFF = j;
            value2.LJI = z;
            value2.LJIIIIZZ = str2;
            r5 = value2;
        }
        mutableLiveData.setValue(r5);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0137  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ua3(int r9, X.C0T7Z r10, X.C0T7X r11) throws X.09uT {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchGuestViewModel.Ua3(int, X.0T7Z, X.0T7X):void");
    }

    @Override // androidx.lifecycle.ViewModel
    public final void onCleared() {
        super.onCleared();
        ((03zJ) this.LLJJJJJIL.getValue()).LJ();
        this.LLJLIL = null;
        17Q6 r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLJJJJ = null;
        La3();
        IMessageManager iMessageManager = (IMessageManager) this.LL.fY(C0SD6.class);
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this.LLJLLIL);
        }
    }
}
