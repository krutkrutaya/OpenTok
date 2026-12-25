package com.ss.android.ugc.aweme.feed.util;

import X.00fM;
import X.02LM;
import X.02xm;
import X.02y4;
import X.02yS;
import X.03Dk;
import X.03Sb;
import X.04jJ;
import X.050n;
import X.05GA;
import X.08H3;
import X.0AH5;
import X.0H0y;
import X.0H0z;
import X.0H5c;
import X.0HHM;
import X.0J5p;
import X.0JDq;
import X.0JEe;
import X.0JEk;
import X.0JEm;
import X.0JP7;
import X.0JTL;
import X.0mTk;
import X.1OVe;
import X.1P7F;
import X.1P7J;
import X.1P7M;
import X.1P7O;
import X.C06BL;
import X.C071G;
import X.C0811067d;
import X.C0P24;
import X.C0P3J;
import X.EnumC62950PRn;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.livesdk.chatroom.api.RoomRetrofitApi;
import com.bytedance.android.livesdk.feed.skylight.CommonSkylightDataManager;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.feed.LiveInfeedSkylightEntranceSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveBubbleGetSettingAvoidSwitchTab;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveBubbleSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveBubbleWarmStarupSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.bubble.BubbleSettingData;
import com.bytedance.android.livesdkapi.depend.model.live.bubble.BubbleSettingExtra;
import com.bytedance.android.livesdkapi.depend.model.live.bubble.BubbleSettingResponse;
import com.bytedance.android.livesdkapi.depend.model.live.bubble.GetLiveBubbleResponse;
import com.bytedance.android.livesdkapi.depend.model.live.bubble.LiveBubbleData;
import com.bytedance.android.livesdkapi.depend.model.live.bubble.LiveBubbleExtra;
import com.bytedance.android.livesdkapi.depend.model.live.bubble.LogPb;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.business.ILiveBubblePopService;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LiveBubbleUtil {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ;
    public static LiveBubbleData LJFF;
    public static LiveBubbleData LJI;
    public static LiveBubbleExtra LJII;
    public static WeakReference<View> LJIIIIZZ;
    public static WeakReference<View> LJIIIZ;
    public static WeakReference<View> LJIIJ;
    public static WeakReference<View> LJIIJJI;
    public static BubbleSettingData LJIILL;
    public static 1P7O LJIILLIIL;
    public static boolean LJIIZILJ;
    public static boolean LJIJI;
    public static boolean LJIJJLI;
    public static long LJIL;
    public static final LiveBubbleUtil$handler$1 LJJ;
    public static final C071G LJJI;
    public static boolean LJIIL = true;
    public static String LJIILIIL = "";
    public static String LJIILJJIL = "";
    public static boolean LJIJ = true;
    public static boolean LJIJJ = true;

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.feed.util.LiveBubbleUtil$handler$1] */
    static {
        final Looper mainLooper = Looper.getMainLooper();
        LJJ = new BPEAHandler(mainLooper) { // from class: com.ss.android.ugc.aweme.feed.util.LiveBubbleUtil$handler$1
            /* JADX WARN: Multi-variable type inference failed */
            public final void handleMessage(Message message) {
                String str;
                02xm.LIZ("LiveBubbleUtil@6424.handler$1");
                int i = message.what;
                if (i != 42) {
                    if (i == 43 && HandlerHook.getMessageObj(message.obj) != null && (HandlerHook.getMessageObj(message.obj) instanceof GetLiveBubbleResponse)) {
                        GetLiveBubbleResponse getLiveBubbleResponse = (GetLiveBubbleResponse) HandlerHook.getMessageObj(message.obj);
                        LiveBubbleData liveBubbleData = getLiveBubbleResponse.data;
                        if (liveBubbleData != null && liveBubbleData.roomData != null) {
                            if (liveBubbleData == null || (str = liveBubbleData.bubbleTitle) == null) {
                                str = "";
                            }
                            if (!TextUtils.isEmpty(str)) {
                                LiveBubbleData liveBubbleData2 = getLiveBubbleResponse.data;
                                LiveBubbleUtil.LJFF = liveBubbleData2;
                                LiveBubbleUtil.LJI = liveBubbleData2;
                                LiveBubbleUtil.LJII = getLiveBubbleResponse.extra;
                                LiveBubbleData liveBubbleData3 = LiveBubbleUtil.LJFF;
                                if (liveBubbleData3 != null) {
                                    LiveBubbleUtil.LIZ(liveBubbleData3);
                                }
                            }
                        }
                        02xm.LIZIZ("LiveBubbleUtil@6424.handler$1");
                        return;
                    }
                } else if (HandlerHook.getMessageObj(message.obj) != null && (HandlerHook.getMessageObj(message.obj) instanceof BubbleSettingResponse)) {
                    BubbleSettingData bubbleSettingData = ((BubbleSettingResponse) HandlerHook.getMessageObj(message.obj)).data;
                    LiveBubbleUtil.LJIILL = bubbleSettingData;
                    if (bubbleSettingData != null) {
                        if (bubbleSettingData.getStayInterval() <= 0 || bubbleSettingData.getShowInterval() <= 0) {
                            0J5p.LIZLLL(bubbleSettingData.getStayInterval() <= 0 ? "not_stay" : "not_show");
                            02xm.LIZIZ("LiveBubbleUtil@6424.handler$1");
                            return;
                        }
                        postDelayed(new 0JP7(bubbleSettingData), bubbleSettingData.getShowInterval() * 1000);
                    }
                }
                02xm.LIZIZ("LiveBubbleUtil@6424.handler$1");
            }
        };
        LJJI = C071G.LL;
    }

    public static void LIZ(LiveBubbleData liveBubbleData) {
        0J5p.LJFF("livesdk_bubble_checkIsShowBubblePopWindow");
        if (!LIZIZ()) {
            0J5p.LIZIZ("not_login_in");
            return;
        }
        if (LJIIZILJ || LJIJI) {
            0J5p.LIZIZ("showed");
            return;
        }
        BubbleSettingData bubbleSettingData = LJIILL;
        if (bubbleSettingData == null || bubbleSettingData.getStayInterval() <= 0) {
            0J5p.LIZIZ("switch_page");
            return;
        }
        if (LiveBubbleGetSettingAvoidSwitchTab.INSTANCE.disable() && !LJIJ) {
            0J5p.LIZIZ("switch_tab");
            return;
        }
        if (LJIIIIZZ()) {
            0J5p.LIZIZ("draw_guide");
            return;
        }
        if (((ILiveBubblePopService) ServiceManager.get().getService(ILiveBubblePopService.class)).LIZJ()) {
            0J5p.LIZIZ("ad_before");
            return;
        }
        if (((ILiveBubblePopService) ServiceManager.get().getService(ILiveBubblePopService.class)).LIZLLL()) {
            0J5p.LIZIZ("push_before");
        } else if (C0811067d.LIZLLL) {
            0J5p.LIZIZ("bubble_before");
        } else {
            0J5p.LJFF("livesdk_bubble_showTopLiveBubble");
            00fM.LJJLJ(LJJ, new 1P7M(liveBubbleData));
        }
    }

    public static boolean LIZIZ() {
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        return iUserService.isLogin() && Intrinsics.LJI(LJIILJJIL, iUserService.getCurrentUserID());
    }

    public static void LIZJ(String str, boolean z) {
        1P7O r0 = LJIILLIIL;
        if ((r0 == null || !r0.isShowing()) && !LJIJI) {
            return;
        }
        0J5p.LJ = str;
        0J5p.LIZJ = "";
        1P7O r02 = LJIILLIIL;
        if (r02 != null) {
            r02.LLJLLIL = z;
            r02.dismiss();
        }
        if (Intrinsics.LJI("ad_avoid", str)) {
            0J5p.LIZIZ("ad_after");
        } else if (Intrinsics.LJI("push_avoid", str)) {
            0J5p.LIZIZ("push_after");
        }
    }

    public static View LIZLLL() {
        WeakReference<View> weakReference = LJIIIIZZ;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public static View LJ() {
        WeakReference<View> weakReference = LJIIJ;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public static void LJFF() {
        View viewLIZLLL;
        0J5p.LJFF("livesdk_bubble_getLiveBubble");
        if (LIZIZ() && !LJIIZILJ) {
            if ((LiveBubbleGetSettingAvoidSwitchTab.INSTANCE.disable() && !LJIJ) || (viewLIZLLL = LIZLLL()) == null || !viewLIZLLL.isShown() || LJIIIIZZ() || ((ILiveBubblePopService) ServiceManager.get().getService(ILiveBubblePopService.class)).LIZLLL() || ((ILiveBubblePopService) ServiceManager.get().getService(ILiveBubblePopService.class)).LIZJ()) {
                return;
            }
            C0P3J c0p3j = C0P3J.LJI;
            LiveBubbleUtil$handler$1 liveBubbleUtil$handler$1 = LJJ;
            c0p3j.getClass();
            0AH5.LIZ().getClass();
            ((RoomRetrofitApi) 0AH5.LIZLLL(RoomRetrofitApi.class)).getLiveBubble().LJIILJJIL(new 0JTL()).LJLI(new 1P7J(liveBubbleUtil$handler$1), new 0mTk(liveBubbleUtil$handler$1));
            0H0y.LIZIZ("livesdk_bubble_interface", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0())).LIZ();
        }
    }

    public static View LJI() {
        WeakReference<View> weakReference = LJIIJJI;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public static View LJII() {
        WeakReference<View> weakReference = LJIIIZ;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public static boolean LJIIIIZZ() {
        return LJIJJLI || ((ILiveBubblePopService) ServiceManager.get().getService(ILiveBubblePopService.class)).LIZIZ();
    }

    public static void LJIIIZ(int i, int i2) {
        EnterRoomConfig enterRoomConfig;
        LogPb logPb;
        Room room;
        Room room2;
        EnterRoomConfig.RoomsData roomsData;
        Map mapQl = 04jJ.LIZJ(ILiveFeedApiService.class).Ql(-1L);
        String str = mapQl.get("feed_url") instanceof String ? (String) mapQl.get("feed_url") : "";
        long jCurrentTimeMillis = System.currentTimeMillis();
        LiveBubbleData liveBubbleData = LJI;
        String string = null;
        Room room3 = liveBubbleData != null ? liveBubbleData.roomData : null;
        LiveBubbleExtra liveBubbleExtra = LJII;
        if (room3 == null) {
            enterRoomConfig = null;
        } else {
            enterRoomConfig = new EnterRoomConfig();
            C0P24.LIZLLL(room3, enterRoomConfig);
            enterRoomConfig.mLogData.requestId = (liveBubbleExtra == null || (logPb = liveBubbleExtra.getLogPb()) == null) ? null : logPb.imprId;
            EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
            if (roomsData2 != null) {
                roomsData2.feedUrl = str;
            }
        }
        if (enterRoomConfig != null) {
            EnterRoomConfig.RoomsData roomsData3 = enterRoomConfig.mRoomsData;
            if (roomsData3 != null) {
                roomsData3.fromNewStyle = true;
            }
            EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
            if (logData != null) {
                logData.loadDuration = jCurrentTimeMillis;
            }
        }
        if (enterRoomConfig != null && (roomsData = enterRoomConfig.mRoomsData) != null) {
            roomsData.enterMethod = "live_cover";
        }
        if (enterRoomConfig != null) {
            EnterRoomConfig.RoomsData roomsData4 = enterRoomConfig.mRoomsData;
            if (roomsData4 != null) {
                roomsData4.enterFromMerge = "live_merge";
            }
            EnterRoomConfig.RoomsData roomsData5 = enterRoomConfig.mRoomsData;
            if (roomsData5 != null) {
                roomsData5.actionType = "draw";
            }
            EnterRoomConfig.RoomsData roomsData6 = enterRoomConfig.mRoomsData;
            if (roomsData6 != null) {
                roomsData6.fromNewStyle = true;
            }
            EnterRoomConfig.LogData logData2 = enterRoomConfig.mLogData;
            if (logData2 != null) {
                logData2.topLeftRoomLabel = LJIILIIL;
            }
            EnterRoomConfig.RoomsData roomsData7 = enterRoomConfig.mRoomsData;
            if (roomsData7 != null) {
                roomsData7.fromDrawerStyle = "homepage_hot";
            }
            EnterRoomConfig.RoomsData roomsData8 = enterRoomConfig.mRoomsData;
            if (roomsData8 != null) {
                roomsData8.enterFromLiveSource = "live_square";
            }
            EnterRoomConfig.RoomsData roomsData9 = enterRoomConfig.mRoomsData;
            if (roomsData9 != null) {
                roomsData9.windowMode = "full_screen";
            }
            EnterRoomConfig.RoomsData roomsData10 = enterRoomConfig.mRoomsData;
            if (roomsData10 != null) {
                roomsData10.enterRoomScene = "outside_normal_click";
            }
            EnterRoomConfig.RoomsData roomsData11 = enterRoomConfig.mRoomsData;
            if (roomsData11 != null) {
                LiveBubbleData liveBubbleData2 = LJI;
                roomsData11.bubbleRoomId = (liveBubbleData2 == null || (room2 = liveBubbleData2.roomData) == null) ? null : Long.valueOf(room2.getId()).toString();
            }
            EnterRoomConfig.RoomsData roomsData12 = enterRoomConfig.mRoomsData;
            if (roomsData12 != null) {
                LiveBubbleData liveBubbleData3 = LJI;
                if (liveBubbleData3 != null && (room = liveBubbleData3.roomData) != null) {
                    string = Long.valueOf(room.getOwnerUserId()).toString();
                }
                roomsData12.bubbleOwnerd = string;
            }
        }
        0HHM.LIZ.LJ(new EnterRoomLinkSession(enterRoomConfig));
        if (enterRoomConfig == null) {
            return;
        }
        EnterRoomConfig.RoomsData roomsData13 = enterRoomConfig.mRoomsData;
        roomsData13.isFromBubble = i;
        roomsData13.isFromCache = i2;
        if (LiveInfeedSkylightEntranceSetting.matchEntrance("live_merge", "live_cover")) {
            04jJ.LIZJ(ILiveFeedApiService.class).LS0();
            CommonSkylightDataManager commonSkylightDataManager = CommonSkylightDataManager.LIZ;
            commonSkylightDataManager.LJIIIIZZ(EnumC62950PRn.TOPLIVE_BUBBLE);
            if (((0H5c) CommonSkylightDataManager.LIZIZ).LIZIZ && !commonSkylightDataManager.LJIILJJIL()) {
                commonSkylightDataManager.LJIILL(new 1OVe(commonSkylightDataManager, enterRoomConfig));
                return;
            }
        }
        04jJ.LIZJ(IHostWatch.class).watchLive(050n.LJII(), enterRoomConfig);
    }

    public static void LJIIJ() {
        0J5p.LJFF("livesdk_bubble_readBubbleSettingAndtryShowBubble");
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (!iUserService.isLogin()) {
            0J5p.LIZLLL("not_log_in");
            return;
        }
        LJIILJJIL = iUserService.getCurrentUserID();
        if (LJIIZILJ) {
            0J5p.LIZLLL("showed");
            return;
        }
        if (LiveBubbleGetSettingAvoidSwitchTab.INSTANCE.disable() && !LJIJ) {
            0J5p.LIZLLL("switch_tab");
            return;
        }
        if (LJIJI) {
            0J5p.LIZLLL("is_showing");
            return;
        }
        if (LJIIIIZZ()) {
            0J5p.LIZLLL("draw_guide");
            return;
        }
        if (05GA.LIZIZ()) {
            0J5p.LIZLLL("story_fyp_entrance_exp");
            return;
        }
        if (08H3.LIZ()) {
            0J5p.LIZLLL("toplive_new_page");
            return;
        }
        BPEAHandler bPEAHandler = LJJ;
        Message messageObtainMessage = bPEAHandler.obtainMessage(42);
        BubbleSettingResponse bubbleSettingResponse = new BubbleSettingResponse((BubbleSettingData) null, (BubbleSettingExtra) null);
        bubbleSettingResponse.setData(LiveBubbleSetting.INSTANCE.getConfig());
        bubbleSettingResponse.setExtra(new BubbleSettingExtra((LogPb) null));
        messageObtainMessage.obj = bubbleSettingResponse;
        00fM.LJLIIIL(bPEAHandler, messageObtainMessage);
    }

    public static void LJIIJJI() {
        if (LiveBubbleWarmStarupSetting.INSTANCE.enable()) {
            0JEe.LIZJ = new 0JDq();
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("init, hasInit=");
            sbLIZ.append(0JEe.LIZIZ);
            C06BL.LJI("LiveBubbleTrigger", 02y4.LIZIZ(sbLIZ));
            if (!0JEe.LIZIZ) {
                03Dk.LIZIZ.LJJZ().LJL(0JEe.LIZLLL);
                03Dk.LIZIZ().LJL(0JEe.LJ);
                03Dk.LJ().LJL(0JEk.LL);
                02yS.LIZIZ().submit((Runnable) 0JEm.LL);
                0JEe.LIZIZ = true;
            }
        }
        LJIIJ();
    }

    public static void LJIIL(02LM r2, LiveBubbleData liveBubbleData) {
        Room room;
        Room room2;
        PopupManager.LJIJJ(new 1P7F(r2, liveBubbleData), true);
        0H0z r3 = 0H0y.LIZ("livesdk_bubble_enter_queue");
        LiveBubbleData liveBubbleData2 = LJI;
        Long lValueOf = null;
        r3.LJJIIZ((liveBubbleData2 == null || (room2 = liveBubbleData2.roomData) == null) ? null : Long.valueOf(room2.getId()), "room_id");
        LiveBubbleData liveBubbleData3 = LJI;
        if (liveBubbleData3 != null && (room = liveBubbleData3.roomData) != null) {
            lValueOf = Long.valueOf(room.getOwnerUserId());
        }
        r3.LJJIIZ(lValueOf, "anchor_id");
        r3.LIZ();
        0JEe r0 = 0JEe.LIZ;
        ((ILiveBubblePopService) ServiceManager.get().getService(ILiveBubblePopService.class)).LJFF();
    }
}
