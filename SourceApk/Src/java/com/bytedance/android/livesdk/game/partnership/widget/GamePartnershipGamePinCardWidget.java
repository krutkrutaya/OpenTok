package com.bytedance.android.livesdk.game.partnership.widget;

import X.00DJ;
import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.039X;
import X.03LW;
import X.03US;
import X.040A;
import X.040F;
import X.043d;
import X.04Oa;
import X.04jJ;
import X.050n;
import X.066Z;
import X.06Q7;
import X.06s6;
import X.096U;
import X.09R7;
import X.0Dfx;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0Hot;
import X.0IeW;
import X.0Mbj;
import X.0PlX;
import X.0Rve;
import X.0SpL;
import X.0TT9;
import X.C04190Tsz;
import X.C0Td0;
import X.C0Td3;
import X.C0Td5;
import X.C0Td6;
import X.C0Td7;
import X.C0Td9;
import X.C0TdD;
import X.C0TdE;
import X.C0Tt1;
import X.C0Tt2;
import X.C0Tt3;
import X.C0TyM;
import X.C0UPN;
import X.C0VLI;
import X.C0VMG;
import X.C16440Ubi;
import X.C243320xCu;
import X.C28790Uvd;
import X.C45920ViA;
import X.C45930ViB;
import X.C45940ViC;
import X.C94600XeU;
import android.content.Context;
import android.os.Looper;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdk.dataChannel.HighPrioritySlotVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.HighPriorityTooltipVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.LockScreenChannel;
import com.bytedance.android.livesdk.event.GamePartnershipEntranceHide;
import com.bytedance.android.livesdk.game.model.BriefGame;
import com.bytedance.android.livesdk.game.model.BriefGameTask;
import com.bytedance.android.livesdk.game.model.DropsRoomInfo;
import com.bytedance.android.livesdk.game.model.GameCTAInfo;
import com.bytedance.android.livesdk.game.model.PartnershipTask;
import com.bytedance.android.livesdk.game.model.UserInfo;
import com.bytedance.android.livesdk.game.partnership.widget.GamePartnershipGamePinCardWidget;
import com.bytedance.android.livesdk.livesetting.game.partnership.GameLivePartnershipGameCardShowConfig;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.net.URLDecoder;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import webcast.api.partnership.AudienceRoomInfoResponse;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GamePartnershipGamePinCardWidget extends RoomRecycleWidget implements 043d, OnIMMessageListener {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public FrameLayout LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public Room LLJJIJIL;
    public IMessageManager LLJJJIL;
    public AudienceRoomInfoResponse.EsportsBriefTournamentInfo LLJJLIIIJLLLLLLLZ;
    public UserInfo LLJL;
    public boolean LLJLL;
    public C45940ViC LLJLLIL;
    public final BPEAHandler LLJJJ = new BPEAHandler(Looper.getMainLooper());
    public long LLJJJJ = System.currentTimeMillis();
    public final C0Td0 LLJJJJJIL = new C0Td0(C0Td3.class);
    public long LLJJJJLIIL = System.currentTimeMillis();
    public long LLJJL = -1;
    public final C0Td5 LLJLIL = new C0Td5();
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new C0VLI());
    public String LLJLLL = "";
    public final C0Td0 LLJZ = new C0Td0(C0Td6.class);
    public final C0Td0 LLJZIJLIL = new C0Td0(C0Td7.class);
    public final C0Td0 LLL = new C0Td0(C0Td9.class);
    public final C0Td0 LLLF = new C0Td0(C0TdD.class);
    public final C0Td0 LLLFF = new C0Td0(C0TdE.class);

    static {
        03US r3 = new 03US(GamePartnershipGamePinCardWidget.class, "gameTaskRawJsonData", "getGameTaskRawJsonData()Lcom/bytedance/android/livesdk/game/partnership/widget/GameTaskRawJsonData;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        03US r32 = new 03US(GamePartnershipGamePinCardWidget.class, "timeOutReplayCardTask", "getTimeOutReplayCardTask()Lcom/bytedance/android/livesdk/game/partnership/widget/TimeOutReplayCardJob;", 0);
        r6.getClass();
        03US r33 = new 03US(GamePartnershipGamePinCardWidget.class, "updateDownloadedCount", "getUpdateDownloadedCount()Lcom/bytedance/android/livesdk/game/partnership/widget/UpdateDownloadedCount;", 0);
        r6.getClass();
        03US r34 = new 03US(GamePartnershipGamePinCardWidget.class, "cardCloseRunnable", "getCardCloseRunnable()Lcom/bytedance/android/livesdk/game/partnership/widget/CloseCardRunnable;", 0);
        r6.getClass();
        03US r35 = new 03US(GamePartnershipGamePinCardWidget.class, "pendingShowDropsTask", "getPendingShowDropsTask()Lcom/bytedance/android/livesdk/game/partnership/widget/RoomNextShowingDropsData;", 0);
        r6.getClass();
        03US r36 = new 03US(GamePartnershipGamePinCardWidget.class, "currentRoomShowingGameTask", "getCurrentRoomShowingGameTask()Lcom/bytedance/android/livesdk/game/partnership/widget/RoomShowingGameTask;", 0);
        r6.getClass();
        LLLFFI = new 02zm[]{r3, r32, r33, r34, r35, r36};
    }

    public final void N() {
        final String str;
        C0TdD c0TdD = (C0TdD) this.LLLF.LIZ();
        if (c0TdD == null || (str = c0TdD.LIZ) == null) {
            str = "";
        }
        if (str.length() <= 0 || str.length() <= 3) {
            return;
        }
        this.LLLF.LIZIZ(null);
        00fM.LJJLJ(this.LLJJJ, new Runnable() { // from class: X.0UnB
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("GamePartnershipGamePinCardWidget@3fec.checkContinueShowingDropsCard$1");
                try {
                    this.LL.d0(1, str, "", "enter_room");
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("GamePartnershipGamePinCardWidget@3fec.checkContinueShowingDropsCard$1");
                }
                02xm.LIZIZ("GamePartnershipGamePinCardWidget@3fec.checkContinueShowingDropsCard$1");
            }
        });
    }

    public final void O(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("closeCurrentPiningCard source=");
        sbLIZ.append(str);
        06Q7.LIZIZ("PartnershipAudience", 02y4.LIZIZ(sbLIZ));
        V(null, false, str);
        b0(str);
    }

    public final void P() {
        Z("conflict");
        O("conflict");
    }

    public final void Q() {
        C0Td6 c0Td6T;
        03LW r0;
        03LW r02;
        06Q7.LIZIZ("PartnershipAudience", "closeTimeOutReplayCardJob");
        if (T() == null) {
            return;
        }
        C0Td6 c0Td6T2 = T();
        if (((c0Td6T2 == null || (r02 = c0Td6T2.LIZIZ) == null || r02.isCancelled()) ? false : true) && (c0Td6T = T()) != null && (r0 = c0Td6T.LIZIZ) != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJZ.LIZIZ(null);
    }

    public final void R(int i, String str, Map map) {
        Context context;
        FrameLayout frameLayout;
        GamePartnershipGamePinCardWidget gamePartnershipGamePinCardWidgetLJFF;
        if (i == -1 || (context = ((Widget) this).context) == null || (frameLayout = this.LL) == null) {
            return;
        }
        04Oa r0 = 09R7.LIZIZ(((Widget) this).widgetCallback.getFragment());
        if (r0 == null || (gamePartnershipGamePinCardWidgetLJFF = r0.LJFF()) == null) {
            gamePartnershipGamePinCardWidgetLJFF = this;
        }
        Room room = this.LLJJIJIL;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        0PlX r10 = new 0PlX(this);
        C04190Tsz c04190Tsz = new C04190Tsz(this);
        if (C0Tt1.LIZ == null) {
            IGamePartnershipService iGamePartnershipServiceLIZJ = 04jJ.LIZJ(IGamePartnershipService.class);
            C0Tt3 c0Tt3SL1 = iGamePartnershipServiceLIZJ != null ? iGamePartnershipServiceLIZJ.sL1(context, room, dataChannel, i, map, str, r10, c04190Tsz) : null;
            C0Tt1.LIZ = c0Tt3SL1;
            if (c0Tt3SL1 != null) {
                c0Tt3SL1.LIZJ(frameLayout, gamePartnershipGamePinCardWidgetLJFF);
            }
        }
    }

    public final C0TdE S() {
        return (C0TdE) this.LLLFF.LIZ();
    }

    public final C0Td6 T() {
        return (C0Td6) this.LLJZ.LIZ();
    }

    public final C0Td7 U() {
        return (C0Td7) this.LLJZIJLIL.LIZ();
    }

    public final void V(C28790Uvd c28790Uvd, boolean z, String str) {
        Integer numValueOf = c28790Uvd != null ? Integer.valueOf(c28790Uvd.LIZ) : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("playPinCardAnimation show=");
        sbLIZ.append(z);
        sbLIZ.append(", landscape=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", pinCard=");
        sbLIZ.append(numValueOf);
        06Q7.LIZIZ("PartnershipAudience", 02y4.LIZIZ(sbLIZ));
        final C16440Ubi c16440Ubi = new C16440Ubi(this, c28790Uvd, str, z);
        if (z) {
            00fM.LJJLJ(this.LLJJJ, new Runnable() { // from class: X.0Us2
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("GamePartnershipGamePinCardWidget@3fec.sam$java_lang_Runnable$0");
                    try {
                        c16440Ubi.invoke();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("GamePartnershipGamePinCardWidget@3fec.sam$java_lang_Runnable$0");
                    }
                    02xm.LIZIZ("GamePartnershipGamePinCardWidget@3fec.sam$java_lang_Runnable$0");
                }
            });
        } else {
            00fM.LJJLJLI(this.LLJJJ, new Runnable() { // from class: X.0Us2
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("GamePartnershipGamePinCardWidget@3fec.sam$java_lang_Runnable$0");
                    try {
                        c16440Ubi.invoke();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("GamePartnershipGamePinCardWidget@3fec.sam$java_lang_Runnable$0");
                    }
                    02xm.LIZIZ("GamePartnershipGamePinCardWidget@3fec.sam$java_lang_Runnable$0");
                }
            });
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x024d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void X(X.C28790Uvd r13, boolean r14, java.lang.String r15) {
        /*
            Method dump skipped, instructions count: 775
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.game.partnership.widget.GamePartnershipGamePinCardWidget.X(X.0Uvd, boolean, java.lang.String):void");
    }

    public final void Y(IGamePartnershipService iGamePartnershipService, Room room, int i, String str, boolean z) {
        if (this.LLJLL) {
            return;
        }
        boolean zMd2 = iGamePartnershipService.Md2(i, room.getId(), str, z);
        ((LiveWidget) this).dataChannel.Zk0(0TT9.class, 04jJ.LIZJ(IGamePartnershipService.class).wY());
        if (!zMd2) {
            ((LiveWidget) this).dataChannel.Zk0(C0VMG.class, "task_show");
        }
        if (zMd2 != (!Intrinsics.LJI(((LiveWidget) this).dataChannel.fY(GamePartnershipEntranceHide.class), Boolean.FALSE))) {
            ((LiveWidget) this).dataChannel.Pz1(GamePartnershipEntranceHide.class, Boolean.valueOf(zMd2));
        }
    }

    public final void Z(String str) {
        BriefGame briefGame;
        BriefGame briefGame2;
        C0TdE c0TdES = S();
        if (c0TdES != null && c0TdES.LIZ.LIZ == 0) {
            0H0z r2 = 0H0y.LIZ("livesdk_gamepad_module_duration");
            r2.LJJI(((LiveWidget) this).dataChannel);
            r2.LJJIIZ(0Rve.LIZLLL(((LiveWidget) this).dataChannel) ? "ad" : "normal", "live_traffic_source");
            BriefGameTask briefGameTask = c0TdES.LIZ.LJ;
            r2.LJJIIZ((briefGameTask == null || (briefGame2 = briefGameTask.briefGame) == null) ? null : briefGame2.name, "game_name");
            BriefGameTask briefGameTask2 = c0TdES.LIZ.LJ;
            r2.LJJIIZ((briefGameTask2 == null || (briefGame = briefGameTask2.briefGame) == null) ? null : briefGame.id, "game_id");
            r2.LJJIIZ("intro_card", "module_name");
            r2.LJJIIZ("live_detail", "page_name");
            r2.LJJIIZ(Integer.valueOf(this.LLJJIJI ? 1 : 0), "is_fullscreen");
            r2.LJJIIZ(c0TdES.LIZJ ? "enter" : C243320xCu.LLJLLL, "show_time");
            r2.LJJIIZ("user", "user_type");
            r2.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
            w.LIZ.getClass();
            r2.LJJIIZ(String.valueOf(w.LJ()), "host_id");
            r2.LJJIIZ(String.valueOf(w.LJIJJ()), "content_id");
            r2.LJJIIZ(Intrinsics.LJI(str, "click") ? "active" : "passive", "intro_card_close_type");
            r2.LJJIIZ(str, "intro_card_close_sub_type");
            r2.LJJIIZ(Long.valueOf((System.currentTimeMillis() - c0TdES.LIZIZ) / 1000), "duration");
            try {
                BriefGameTask briefGameTask3 = c0TdES.LIZ.LJ;
                r2.LJJIJIIJI(new JSONObject(URLDecoder.decode(String.valueOf(briefGameTask3 != null ? briefGameTask3.logExtra : null), "UTF-8")));
                030D.constructor-impl(r2);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            r2.LIZ();
        }
    }

    public final void a0(C28790Uvd c28790Uvd) {
        BriefGameTask briefGameTask;
        PartnershipTask partnershipTask;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        BriefGameTask briefGameTask2;
        PartnershipTask partnershipTask2;
        char c = c28790Uvd != null && (briefGameTask2 = c28790Uvd.LJ) != null && (partnershipTask2 = briefGameTask2.task) != null && partnershipTask2.taskMode == 40 ? (char) 2 : (c28790Uvd != null && c28790Uvd.LIZ == 0 && ((briefGameTask = c28790Uvd.LJ) == null || (partnershipTask = briefGameTask.task) == null || partnershipTask.taskType != 4)) ? (char) 1 : (char) 3;
        FrameLayout frameLayout = this.LL;
        if (frameLayout == null) {
            return;
        }
        if (!this.LLJJIJI) {
            if (c == 1) {
                frameLayout.getLayoutParams().height = (int) 050n.LIZIZ(94.0f);
                frameLayout.getLayoutParams().width = -1;
                return;
            } else if (c == 2) {
                frameLayout.getLayoutParams().height = (int) 050n.LIZIZ(84.0f);
                frameLayout.getLayoutParams().width = -1;
                return;
            } else {
                frameLayout.getLayoutParams().height = (int) 050n.LIZIZ(90.0f);
                frameLayout.getLayoutParams().width = -1;
                return;
            }
        }
        if (c != 1) {
            if (c == 2) {
                frameLayout.getLayoutParams().height = (int) 050n.LIZIZ(164.0f);
                frameLayout.getLayoutParams().width = (int) 050n.LIZIZ(120.0f);
                return;
            } else {
                frameLayout.getLayoutParams().height = (int) 050n.LIZIZ(138.0f);
                frameLayout.getLayoutParams().width = (int) 050n.LIZIZ(108.0f);
                return;
            }
        }
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if (!(layoutParams instanceof 00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.height = (int) 050n.LIZIZ(178.0f);
        marginLayoutParams.width = (int) 050n.LIZIZ(120.0f);
        00fM.Y5(frameLayout, marginLayoutParams);
    }

    public final void b0(String str) {
        Room room;
        DropsRoomInfo dropsRoomInfo;
        0SpL r1;
        String str2;
        if (!this.LLJJIJI && 0304.LJIIJJI(new String[]{"enter_room", "click", "timeout", "unpin", "task_hide"}).contains(str)) {
            C0TdD c0TdD = (C0TdD) this.LLLF.LIZ();
            if ((c0TdD != null && (str2 = c0TdD.LIZ) != null && str2.length() > 0) || (room = this.LLJJIJIL) == null || (dropsRoomInfo = room.dropsInfo) == null || (r1 = 04jJ.LIZJ(IGamePartnershipService.class).M62()) == null) {
                return;
            }
            r1.LJII(((LiveWidget) this).dataChannel, dropsRoomInfo);
        }
    }

    public final void c0(C28790Uvd c28790Uvd, String str) {
        Integer numValueOf;
        if (Intrinsics.LJI(str, "from_message")) {
            this.LLLF.LIZIZ(null);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showGamePromotingPinCard pinCardType=$");
        sbLIZ.append(c28790Uvd.LIZ);
        06Q7.LIZIZ("PartnershipAudience", 02y4.LIZIZ(sbLIZ));
        int i = c28790Uvd.LIZ;
        if (i == -1) {
            O(str);
            return;
        }
        if (i != 0) {
            if (i == 1) {
                g0(c28790Uvd, str);
                return;
            }
            return;
        }
        BriefGameTask briefGameTask = c28790Uvd.LJ;
        if ((briefGameTask != null && (numValueOf = Integer.valueOf(briefGameTask.showStatus)) != null && numValueOf.intValue() == 0) || this.LLJJIJIIJIL) {
            g0(c28790Uvd, str);
        } else {
            O(str);
            N();
        }
    }

    public final void d0(int i, String str, String str2, String str3) {
        Room room;
        if (this.LLJLL || ((Widget) this).context == null || ((LiveWidget) this).dataChannel == null || (room = this.LLJJIJIL) == null) {
            return;
        }
        if (!this.LLJJIJIIJIL) {
            List<Class> listLJIIJJI = 0304.LJIIJJI(new Class[]{HighPrioritySlotVisibilityChannel.class, HighPriorityTooltipVisibilityChannel.class});
            if (!(listLJIIJJI instanceof Collection) || !listLJIIJJI.isEmpty()) {
                for (Class cls : listLJIIJJI) {
                    DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                    if (dataChannel != null && Intrinsics.LJI(dataChannel.fY(cls), Boolean.TRUE)) {
                        06Q7.LIZIZ("PartnershipAudience", "high priority tooltips showing, reject pin");
                        return;
                    }
                }
            }
        }
        if (!this.LLJJIJIIJIL) {
            e0(room, i, str, str2, str3);
            return;
        }
        Room room2 = this.LLJJIJIL;
        if (room2 != null) {
            long id = room2.getId();
            if (i == 1) {
                c0(new C28790Uvd(1, str, str2, this.LLJLIL.LIZ * 1000, (BriefGameTask) null, (GameCTAInfo) null, 112), str3);
            } else {
                04jJ.LIZJ(IGamePartnershipService.class).hV2(id, new C45930ViB(this, str, str2, str3));
            }
        }
    }

    public final void e0(Room room, int i, String str, String str2, String str3) {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (0H7a.LJJJJI(dataChannel != null ? (Boolean) dataChannel.fY(LockScreenChannel.class) : null)) {
            this.LLJLLIL = new C45940ViC(i, str, str2, System.currentTimeMillis(), str3);
        } else {
            04jJ.LIZJ(IGamePartnershipService.class).d30(((Widget) this).context, room, ((LiveWidget) this).dataChannel, new C45920ViA(this, i, str, str2, str3));
        }
    }

    public final void f0(int i, String str, long j, String str2) {
        if (!this.LLJJIJIIJIL && i == 0 && !0Hot.LJIIL(this.LLJJIJIL) && str2.length() <= 0 && GameLivePartnershipGameCardShowConfig.INSTANCE.getConfig().enable && j > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("try delay show again , delayTime = ");
            sbLIZ.append(j);
            06Q7.LIZIZ("PartnershipAudience", 02y4.LIZIZ(sbLIZ));
            this.LLJZ.LIZIZ(new C0Td6(str, 040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new C0UPN(j, this, str, str2, null), 3)));
        }
    }

    public final void g0(final C28790Uvd c28790Uvd, final String str) {
        boolean z;
        if (S() != null) {
            z = true;
            O(str);
        } else {
            z = false;
        }
        long j = c28790Uvd.LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showDurationMillis = ");
        sbLIZ.append(j);
        06Q7.LIZIZ("PartnershipAudience", 02y4.LIZIZ(sbLIZ));
        if (j <= 0) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateShowGameCard  source =  ");
        sbLIZ2.append(str);
        06Q7.LIZIZ("PartnershipAudience", 02y4.LIZIZ(sbLIZ2));
        X(c28790Uvd, false, str);
        00fM.LJJZZI(z ? 1000L : 0L, this.LLJJJ, new Runnable() { // from class: X.0Ubh
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("GamePartnershipGamePinCardWidget@3fec.updateShowGameCard$1");
                try {
                    GamePartnershipGamePinCardWidget gamePartnershipGamePinCardWidget = this.LL;
                    C28790Uvd c28790Uvd2 = c28790Uvd;
                    String str2 = str;
                    gamePartnershipGamePinCardWidget.getClass();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("showPinCard source=");
                    sbLIZ3.append(str2);
                    06Q7.LIZIZ("PartnershipAudience", 02y4.LIZIZ(sbLIZ3));
                    gamePartnershipGamePinCardWidget.V(c28790Uvd2, true, str2);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("GamePartnershipGamePinCardWidget@3fec.updateShowGameCard$1");
                }
                02xm.LIZIZ("GamePartnershipGamePinCardWidget@3fec.updateShowGameCard$1");
            }
        });
    }

    public final int getLayoutId() {
        return 2131570138;
    }

    public final String messageListenerBizTag() {
        return "game_partnership";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.ASYNC;
    }

    public final boolean needRecycle() {
        return false;
    }

    public final void onInit(Object[] objArr) {
    }

    /* JADX WARN: Removed duplicated region for block: B:92:0x0195  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLoad(com.bytedance.ies.sdk.widgets.RecycleSource r8, java.lang.Object[] r9) {
        /*
            Method dump skipped, instructions count: 412
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.game.partnership.widget.GamePartnershipGamePinCardWidget.onLoad(com.bytedance.ies.sdk.widgets.RecycleSource, java.lang.Object[]):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x014c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMessage(com.ss.ugc.live.sdk.message.data.IMessage r29) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1019
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.game.partnership.widget.GamePartnershipGamePinCardWidget.onMessage(com.ss.ugc.live.sdk.message.data.IMessage):void");
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload(RecycleSource recycleSource) {
        super.onUnload(recycleSource);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUnload ");
        sbLIZ.append(recycleSource);
        06Q7.LIZIZ("PartnershipAudience", 02y4.LIZIZ(sbLIZ));
        this.LLJLL = true;
        06s6.LJIIIIZZ("closeGameRewardsCard", this);
        06s6.LJIIIIZZ("closeGamePartnershipCard", this);
        06s6.LJIIIIZZ("gamePartnershipNeedFillAge", this);
        06s6.LJIIIIZZ("gamePartnershipAgeNotMatch", this);
        IMessageManager iMessageManager = this.LLJJJIL;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
        this.LLJJJIL = null;
        this.LLJJIJI = false;
        this.LLJJJ.removeMessages(0);
        if (recycleSource == RecycleSource.FROM_ROOM_CHANGE) {
            C0Tt2 c0Tt2 = C0Tt1.LIZ;
            if (c0Tt2 != null) {
                c0Tt2.LIZIZ();
            }
            C0Tt1.LIZ = null;
            if (S() != null) {
                Z("leave");
            }
            this.LLLFF.LIZIZ(null);
            this.LLLF.LIZIZ(null);
            Q();
            C0Td9 c0Td9 = (C0Td9) this.LLL.LIZ();
            if (c0Td9 != null) {
                0IeW.LIZ().removeCallbacks(c0Td9.LIZ);
            }
            this.LLL.LIZIZ(null);
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            dataChannelGlobal.Oa3(this);
            dataChannelGlobal.Ya3(C0TyM.class, (Object) null);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void pb1(096U r8) {
        Context context;
        02LM r2;
        String strLJI;
        Context context2;
        String strLJI2;
        String str = r8.LIZ;
        String str2 = "";
        switch (str.hashCode()) {
            case -1825482305:
                if (str.equals("gamePartnershipAgeNotMatch") && (context2 = ((Widget) this).context) != null) {
                    IGamePartnershipService iGamePartnershipServiceLIZJ = 04jJ.LIZJ(IGamePartnershipService.class);
                    0Dfx r0 = r8.LIZIZ;
                    if (r0 != null && (strLJI2 = 0Mbj.LJI(r0, "request_page", "")) != null) {
                        str2 = strLJI2;
                    }
                    iGamePartnershipServiceLIZJ.xv1(context2, "user", str2);
                    break;
                }
                break;
            case -1664409398:
                if (str.equals("closeGamePartnershipCard") && System.currentTimeMillis() - this.LLJJJJ >= 500) {
                    this.LLJJJJ = System.currentTimeMillis();
                    Z("click");
                    O("click");
                    N();
                    break;
                }
                break;
            case -1649822732:
                if (str.equals("gamePartnershipNeedFillAge") && (context = ((Widget) this).context) != null && (r2 = 0H7a.LJ(context)) != null) {
                    IGamePartnershipService iGamePartnershipServiceLIZJ2 = 04jJ.LIZJ(IGamePartnershipService.class);
                    0Dfx r02 = r8.LIZIZ;
                    if (r02 != null && (strLJI = 0Mbj.LJI(r02, "request_page", "")) != null) {
                        str2 = strLJI;
                    }
                    iGamePartnershipServiceLIZJ2.k42(r2, "user", str2, new C94600XeU(this, r8));
                    break;
                }
                break;
            case 2136166378:
                if (str.equals("closeGameRewardsCard")) {
                    O("click");
                    break;
                }
                break;
        }
    }

    public final void show() {
        06Q7.LIZIZ("PartnershipAudience", "show");
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.show();
    }
}
