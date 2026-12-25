package com.bytedance.android.livesdk.revenue.level.impl.fansclub;

import X.02zH;
import X.02zz;
import X.0304;
import X.039j;
import X.03BU;
import X.03C7;
import X.040a;
import X.043d;
import X.04jJ;
import X.050n;
import X.05MK;
import X.06Q7;
import X.06s6;
import X.0AFJ;
import X.0AH5;
import X.0AMP;
import X.0BEM;
import X.0H50;
import X.0H7a;
import X.0HDh;
import X.0HDk;
import X.0IRU;
import X.0IWJ;
import X.0J91;
import X.0JHm;
import X.0JIt;
import X.0JK5;
import X.0JK6;
import X.0JTL;
import X.0KEG;
import X.0Mqc;
import X.0NBP;
import X.0Nql;
import X.0OjS;
import X.0P0U;
import X.0P4b;
import X.0P4v;
import X.0P4y;
import X.0P4z;
import X.0P50;
import X.0P51;
import X.0VFV;
import X.0tmm;
import X.0tmn;
import X.0tmo;
import X.0uEb;
import X.0zMk;
import X.15hg;
import X.15xS;
import X.16Kc;
import X.16N4;
import X.16NH;
import X.178P;
import X.1OJJ;
import X.C0SD6;
import X.C128000fM;
import X.C172800Rzy;
import X.C175870SBt;
import X.C182930SbD;
import X.C186820ShU;
import X.C187260SiC;
import X.C187270SiD;
import X.C187280SiE;
import X.C187290SiF;
import X.C187300SiG;
import X.C187310SiH;
import X.C187320SiI;
import X.C187380SiO;
import X.C187890SjD;
import X.C187910SjF;
import X.C187920SjG;
import X.C187980SjM;
import X.C188020SjQ;
import X.C188030SjR;
import X.C188040SjS;
import X.C188050SjT;
import X.C188070SjV;
import X.C188080SjW;
import X.C188090SjX;
import X.C188120Sja;
import X.C188130Sjb;
import X.C188140Sjc;
import X.C188150Sjd;
import X.C188160Sje;
import X.C188170Sjf;
import X.C188180Sjg;
import X.C188190Sjh;
import X.C188210Sjj;
import X.C188220Sjk;
import X.C188230Sjl;
import X.C188240Sjm;
import X.C188250Sjn;
import X.C188260Sjo;
import X.C188270Sjp;
import X.C188280Sjq;
import X.C188850Skl;
import X.C188860Skm;
import X.C188870Skn;
import X.C201030TAn;
import X.C201060TAq;
import X.C753602y4;
import X.InterfaceC187930SjH;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.GiftDialogDismissEvent;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.bytedance.android.live.room.DismissUserProfileEvent;
import com.bytedance.android.livesdk.comp.api.debug.IDebugService;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.dataChannel.GeneralHighlightPreviewEnterEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.level.FansClubEnableAnchorSuperFanGuideSetting;
import com.bytedance.android.livesdk.livesetting.level.FansClubEnableGuideContainerizationSetting;
import com.bytedance.android.livesdk.livesetting.level.FansClubEnableSuperFanGuideSetting;
import com.bytedance.android.livesdk.livesetting.level.FansClubEntranceConfigSettings;
import com.bytedance.android.livesdk.livesetting.level.FansClubEntranceGuideClientAISettings;
import com.bytedance.android.livesdk.livesetting.level.FansClubGameplayCommunityEnableSetting;
import com.bytedance.android.livesdk.livesetting.level.FansClubJoinDialogStyleSetting;
import com.bytedance.android.livesdk.livesetting.level.FansClubPreloadSarSoSetting;
import com.bytedance.android.livesdk.livesetting.level.GuidanceConfig;
import com.bytedance.android.livesdk.livesetting.level.LiveEnableClaimPointsOptSetting;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubAwarenessEnhancementSetting;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubEpiDynamicEngineEnableSetting;
import com.bytedance.android.livesdk.livesetting.level.SuperFanProDisableSetting;
import com.bytedance.android.livesdk.livesetting.level.TextConfig;
import com.bytedance.android.livesdk.livesetting.level.TriggerConfiguration;
import com.bytedance.android.livesdk.livesetting.performance.LiveGradeInfoAndConfigApiOptSetting;
import com.bytedance.android.livesdk.model.message.FansEventData;
import com.bytedance.android.livesdk.model.message.FansEventMessage;
import com.bytedance.android.livesdk.model.message.RoomMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextFormat;
import com.bytedance.android.livesdk.model.message.common.TextPiece;
import com.bytedance.android.livesdk.model.message.common.TextPieceUser;
import com.bytedance.android.livesdk.revenue.level.api.event.CancelSystemScheduleEvent;
import com.bytedance.android.livesdk.revenue.level.api.event.DismissFansClubGuideDialogEvent;
import com.bytedance.android.livesdk.revenue.level.api.event.FansClubChannel;
import com.bytedance.android.livesdk.revenue.level.api.event.FansClubEvent;
import com.bytedance.android.livesdk.revenue.level.api.event.FansClubGuideClientAiEvent;
import com.bytedance.android.livesdk.revenue.level.api.event.JoinFansClubSuccessEvent;
import com.bytedance.android.livesdk.revenue.level.api.event.OpenFansClubPageEvent;
import com.bytedance.android.livesdk.revenue.level.api.event.QuitFansClubEvent;
import com.bytedance.android.livesdk.revenue.level.api.event.SendFansSystemMessageEvent;
import com.bytedance.android.livesdk.revenue.level.api.event.ShowFansClubToastEvent;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.FansClubWidget;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.api.FansClubApi;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.model.UnclaimedPointsCache;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.sticker.FansStickerViewModel;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.JoinDialogProxyViewModel;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.data.TabSwitchEvent;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.FansClubViewModel;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.JoinDialogViewModel;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.SuperFansGoalViewModel;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.treasurebox.TreasureBoxViewModel;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanViewModel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.watch.HorizontalOrientationChangeEvent;
import com.bytedance.android.livesdk.watch.OrientationChangeEvent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Comparator;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeSet;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import tikcast.api.fans.FansGetTaskInfoResponse;
import webcast.data.FansLevelInfo;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FansClubWidget extends RoomRecycleWidget implements OnMessageListener {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public 16Kc LLJJJJJIL;
    public final C187300SiG LLJJJJLIIL;
    public final C187310SiH LLJJL;
    public final C187320SiI LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Type inference failed for: r0v16, types: [X.0SiI] */
    public FansClubWidget() {
        039j r3 = 02zz.LIZ(FansClubViewModel.class);
        0P4y r5 = new 0P4y(r3);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        boolean initVmWithoutSync = widgetWithoutSyncConfig.getInitVmWithoutSync();
        0IWJ r4 = 0IWJ.WIDGET;
        this.LL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, r4, r5, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), initVmWithoutSync);
        039j r32 = 02zz.LIZ(JoinDialogViewModel.class);
        this.LLJJIJI = WidgetViewModelLazyKt.provideViewModelDelegate(this, r32, r4, new 0P4z(r32), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r33 = 02zz.LIZ(SuperFansGoalViewModel.class);
        this.LLJJIJIIJIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r33, r4, new C187260SiC(r33), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r34 = 02zz.LIZ(SuperFanViewModel.class);
        this.LLJJIJIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r34, r4, new C187270SiD(r34), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r35 = 02zz.LIZ(JoinDialogProxyViewModel.class);
        this.LLJJJ = WidgetViewModelLazyKt.provideViewModelDelegate(this, r35, r4, new C187280SiE(r35), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r36 = 02zz.LIZ(TreasureBoxViewModel.class);
        this.LLJJJIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r36, r4, new 0P50(r36), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r37 = 02zz.LIZ(FansStickerViewModel.class);
        this.LLJJJJ = WidgetViewModelLazyKt.provideViewModelDelegate(this, r37, r4, new C187290SiF(r37), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        this.LLJJJJLIIL = new C187300SiG();
        this.LLJJL = new C187310SiH();
        this.LLJJLIIIJLLLLLLLZ = new 043d() { // from class: X.0SiI
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
            java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
            	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
            	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
             */
            public final void pb1(096U r332) throws JSONException {
                String strLJI;
                String strLJI2;
                User userLJIIL;
                FansClubViewModel fansClubViewModelN;
                C188020SjQ c188020SjQ;
                C188850Skl c188850Skl;
                String string;
                DataChannel dataChannel;
                0Dfx r1;
                Map mapLIZ;
                String strLJI3;
                String strLJI4;
                DataChannel dataChannel2;
                0Dfx r12;
                Map mapLIZ2;
                0Dfx r13;
                Map mapLIZ3;
                C188850Skl c188850Skl2;
                Room room;
                IHostAppContext iHostAppContextLIZJ;
                IDebugService iDebugService;
                IHostAppContext iHostAppContextLIZJ2;
                FansClubWidget fansClubWidget = this.LL;
                fansClubWidget.getClass();
                String str = r332.LIZ;
                String str2 = "";
                switch (str.hashCode()) {
                    case -1891834119:
                        if (str.equals("anchor_set_customize_superfan_sticker")) {
                            BPEAHandler bPEAHandler = 1XRd.LIZ;
                            0HDk.R9.LIZJ(Boolean.TRUE);
                            break;
                        }
                        break;
                    case -1880760082:
                        if (str.equals("tt_live_clear_local_test_keva_keys_data") && (iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class)) != null) {
                            if ((iHostAppContextLIZJ.isOffline() || iHostAppContextLIZJ.isRegressionTest()) && (iDebugService = (IDebugService) 04jJ.LIZJ(IDebugService.class)) != null && iDebugService.AF0() != null && (iHostAppContextLIZJ2 = 04jJ.LIZJ(IHostAppContext.class)) != null && iHostAppContextLIZJ2.isOffline()) {
                                for (Class cls : 0304.LJIIJJI(new Class[]{0HDk.class, 0HAL.class, 1OhC.class, 0imC.class})) {
                                    05V8 r38 = new 05V8(cls.getDeclaredFields());
                                    while (r38.hasNext()) {
                                        Field field = (Field) r38.next();
                                        try {
                                            field.setAccessible(true);
                                            Object obj = field.get(cls);
                                            if (obj instanceof 0AFA) {
                                                0AFA r14 = (0AFA) obj;
                                                r14.LJFF(((0AF9) r14).LIZLLL);
                                            }
                                            if (obj instanceof 0H9r) {
                                                0AFA r15 = ((0H9r) obj).LIZ;
                                                r15.LJFF(((0AF9) r15).LIZLLL);
                                            }
                                            030D.constructor-impl(Unit.LIZ);
                                        } catch (Throwable th) {
                                            030D.constructor-impl(new 030F(th));
                                        }
                                    }
                                }
                                break;
                            }
                        }
                        break;
                    case -1497671385:
                        if (str.equals("live_fans_preload_sar_native_so") && !1duv.LIZ && FansClubPreloadSarSoSetting.INSTANCE.getValue()) {
                            1duv.LIZ = true;
                            07PJ.LIZ(0pTR.LL);
                            break;
                        }
                        break;
                    case -1221738807:
                        if (str.equals("tt_live_fans_club_event_quit_clear_data")) {
                            0Dfx r16 = r332.LIZIZ;
                            long jLIZIZ = 0Iap.LIZIZ(r16 != null ? 0Mbj.LJI(r16, "anchor_id", "") : null);
                            0H9r r39 = 0HDh.LLLZLL;
                            Object objLIZ = r39.LIZ();
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            Map map = (Map) objLIZ;
                            if (map != null) {
                                linkedHashMap.putAll(map);
                            }
                            linkedHashMap.put(String.valueOf(jLIZIZ), PlayableEtAttribution.NO_SOURCE_ID);
                            r39.LIZJ(linkedHashMap);
                            break;
                        }
                        break;
                    case -677068476:
                        if (str.equals("tt_live_block_pause_live_stream")) {
                            DataChannelGlobal.LLJJIJIL.Ya3(1VYX.class, Boolean.TRUE);
                            break;
                        }
                        break;
                    case -655806071:
                        if (str.equals("anchor_set_customize_fan_club_badge")) {
                            BPEAHandler bPEAHandler2 = 1XRd.LIZ;
                            0HDk.P9.LIZJ(Boolean.TRUE);
                            break;
                        }
                        break;
                    case -413287005:
                        if (str.equals("anchor_set_customize_fan_club_sticker")) {
                            BPEAHandler bPEAHandler3 = 1XRd.LIZ;
                            0HDk.Q9.LIZJ(Boolean.TRUE);
                            break;
                        }
                        break;
                    case -209672718:
                        if (str.equals("tt_live_fans_club_event_quit")) {
                            FansClubViewModel fansClubViewModelN2 = fansClubWidget.N();
                            if (fansClubViewModelN2 != null) {
                                DataChannel dataChannel3 = fansClubViewModelN2.getDataChannel();
                                if (dataChannel3 == null || (c188850Skl2 = (C188850Skl) dataChannel3.fY(FansClubChannel.class)) == null) {
                                    c188850Skl2 = new C188850Skl(0L, 0L, null, 0, "", 0L, 7936);
                                }
                                String strMa3 = FansClubViewModel.Ma3(0, false);
                                long j = c188850Skl2.LJII - 1;
                                if (j < 0) {
                                    j = 0;
                                }
                                C188850Skl c188850SklLIZ = C188850Skl.LIZ(c188850Skl2, 0L, 0L, null, null, 0, null, strMa3, j, 0L, 0L, 0L, 0L, null, 4128);
                                C201030TAn.LIZ(UserService.getInstance().user().getCurrentUser());
                                fansClubViewModelN2.Ta3(c188850SklLIZ);
                                fansClubViewModelN2.Qa3(c188850SklLIZ, false);
                                DataChannel dataChannel4 = fansClubViewModelN2.getDataChannel();
                                Boolean bool = dataChannel4 != null ? (Boolean) dataChannel4.fY(UserIsAnchorChannel.class) : null;
                                DataChannel dataChannel5 = fansClubViewModelN2.getDataChannel();
                                if (dataChannel5 != null) {
                                    room = (Room) dataChannel5.fY(RoomChannel.class);
                                    if (room != null && bool != null) {
                                        04jJ.LIZJ(IGiftService.class).syncGiftList(new 15gR(fansClubViewModelN2), room.getId(), 14, bool.booleanValue());
                                    }
                                } else {
                                    room = null;
                                }
                                DataChannel dataChannel6 = fansClubViewModelN2.getDataChannel();
                                if (dataChannel6 != null) {
                                    dataChannel6.L90(FansClubEvent.class, new 16wX());
                                }
                                DataChannel dataChannel7 = fansClubViewModelN2.getDataChannel();
                                if (dataChannel7 != null) {
                                    dataChannel7.L90(GiftDialogDismissEvent.class, Boolean.FALSE);
                                }
                                if (room != null) {
                                    User.FansClubInfo fansClubInfo = room.getOwner().fansClubInfo;
                                    if (fansClubInfo != null) {
                                        fansClubInfo.fansCount = 0L;
                                        fansClubInfo.fansLevel = 0L;
                                        fansClubInfo.fansScore = 0L;
                                        fansClubInfo.isSleeping = false;
                                    }
                                    DataChannel dataChannel8 = fansClubViewModelN2.getDataChannel();
                                    if (dataChannel8 != null) {
                                        dataChannel8.Pz1(RoomChannel.class, room);
                                    }
                                }
                                DataChannel dataChannel9 = fansClubViewModelN2.getDataChannel();
                                if (dataChannel9 != null) {
                                    dataChannel9.Zk0(C224591FGb.class, (Object) null);
                                }
                            }
                            ((LiveWidget) fansClubWidget).dataChannel.Ua3(DismissUserProfileEvent.class);
                            ((LiveWidget) fansClubWidget).dataChannel.Ua3(QuitFansClubEvent.class);
                            break;
                        }
                        break;
                    case 254970784:
                        if (str.equals("live_fans_tasks_points_claimed_success")) {
                            0Dfx r2 = r332.LIZIZ;
                            String strLIZLLL = (r2 == null || (r13 = 0Mbj.LJFF(r2, "exp_change_data")) == null || (mapLIZ3 = r13.LIZ()) == null) ? null : 0H7R.LIZLLL(mapLIZ3);
                            0Dfx r22 = r332.LIZIZ;
                            String strLIZLLL2 = (r22 == null || (r12 = 0Mbj.LJFF(r22, "updated_fans_level")) == null || (mapLIZ2 = r12.LIZ()) == null) ? null : 0H7R.LIZLLL(mapLIZ2);
                            Gson gson = 05MK.LIZIZ;
                            FansEventData.ExpChangeData expChangeData = (FansEventData.ExpChangeData) GsonProtectorUtils.fromJson(gson, strLIZLLL, FansEventData.ExpChangeData.class);
                            FansLevelInfo fansLevelInfo = (FansLevelInfo) GsonProtectorUtils.fromJson(gson, strLIZLLL2, FansLevelInfo.class);
                            FansClubViewModel fansClubViewModelN3 = fansClubWidget.N();
                            if (fansClubViewModelN3 != null && fansLevelInfo != null && fansLevelInfo.level >= 1 && (dataChannel2 = fansClubViewModelN3.getDataChannel()) != null) {
                                try {
                                    FansEventMessage fansEventMessage = new FansEventMessage();
                                    CommonMessageData commonMessageData = new CommonMessageData();
                                    commonMessageData.roomId = 0H7a.LJJLIIIJJIZ(dataChannel2);
                                    ((BaseMessage) fansEventMessage).baseMessage = commonMessageData;
                                    fansEventMessage.eventType = 11;
                                    fansEventMessage.fansLevelInfo = fansLevelInfo;
                                    FansEventData fansEventData = new FansEventData();
                                    fansEventData.expChangeData = expChangeData;
                                    fansEventMessage.data = fansEventData;
                                    fansClubViewModelN3.Na3(fansEventMessage);
                                    break;
                                } catch (Exception e) {
                                    0H50.LIZ("fans club handlePointsClaimedFromFe", e);
                                    return;
                                }
                            }
                        }
                        break;
                    case 550701530:
                        if (str.equals("fan_club_guide_containerzation_frequency_maximum")) {
                            0Dfx r23 = r332.LIZIZ;
                            if (r23 == null || (strLJI3 = 0Mbj.LJI(r23, "guidance_type", "")) == null) {
                                strLJI3 = "";
                            }
                            0Dfx r24 = r332.LIZIZ;
                            if (r24 != null && (strLJI4 = 0Mbj.LJI(r24, "guidance_key", "")) != null) {
                                str2 = strLJI4;
                            }
                            if (str2.length() > 0) {
                                switch (strLJI3.hashCode()) {
                                    case -1638333453:
                                        if (strLJI3.equals("fan_club_entrance")) {
                                            C187310SiH c187310SiH = fansClubWidget.LLJJL;
                                            DataChannel dataChannel10 = ((LiveWidget) fansClubWidget).dataChannel;
                                            c187310SiH.getClass();
                                            C187310SiH.LJ(dataChannel10, str2, true);
                                            break;
                                        }
                                        break;
                                    case 18096540:
                                        if (!strLJI3.equals("publish_screen")) {
                                        }
                                        break;
                                    case 552555053:
                                        if (!strLJI3.equals("capsule")) {
                                        }
                                        break;
                                    case 620466616:
                                        if (!strLJI3.equals("guide_gift_bubble")) {
                                        }
                                        break;
                                    case 1311830723:
                                        if (!strLJI3.equals("room_info_entrance")) {
                                        }
                                        break;
                                }
                                15h9.LIZJ(1, ((LiveWidget) fansClubWidget).dataChannel, strLJI3, str2, true);
                                break;
                            }
                        }
                        break;
                    case 649809957:
                        if (str.equals("FE_FANS_LEVEL_FETCH_TASK_DATA")) {
                            0Dfx r25 = r332.LIZIZ;
                            String strLIZLLL3 = (r25 == null || (r1 = 0Mbj.LJFF(r25, "data")) == null || (mapLIZ = r1.LIZ()) == null) ? null : 0H7R.LIZLLL(mapLIZ);
                            0Dfx r17 = r332.LIZIZ;
                            String strLJI5 = r17 != null ? 0Mbj.LJI(r17, "room_id", "") : null;
                            Room room2 = (Room) ((LiveWidget) fansClubWidget).dataChannel.fY(RoomChannel.class);
                            if (Intrinsics.LJI(strLJI5, room2 != null ? Long.valueOf(room2.getId()).toString() : null)) {
                                Object objFromJson = GsonProtectorUtils.fromJson(05MK.LIZIZ, strLIZLLL3, FansGetTaskInfoResponse.Data.class);
                                DataChannel dataChannel11 = ((LiveWidget) fansClubWidget).dataChannel;
                                if (dataChannel11 != null) {
                                    dataChannel11.Zk0(C224591FGb.class, objFromJson);
                                    break;
                                }
                            }
                        }
                        break;
                    case 740500684:
                        if (str.equals("anchor_fan_club_select_page_closed")) {
                            DataChannelGlobal.LLJJIJIL.Xa3(1VYX.class);
                            break;
                        }
                        break;
                    case 1438225941:
                        if (str.equals("live_fans_level_all_tasks_points_claimed") && (dataChannel = ((LiveWidget) fansClubWidget).dataChannel) != null) {
                            dataChannel.L90(FansClubEvent.class, 16Hp.LIZ);
                            break;
                        }
                        break;
                    case 2011394563:
                        if (str.equals("tt_fe_fans_level_data")) {
                            0Dfx r18 = r332.LIZIZ;
                            if (r18 == null || (strLJI = 0Mbj.LJI(r18, "room_id", "")) == null) {
                                strLJI = "";
                            }
                            0Dfx r26 = r332.LIZIZ;
                            if (r26 == null || (strLJI2 = 0Mbj.LJI(r26, "log_id", "")) == null) {
                                strLJI2 = "";
                            }
                            0Dfx r19 = r332.LIZIZ;
                            int iLIZLLL = r19 != null ? 0Mbj.LIZLLL(r19, "fans_level", 0) : 0;
                            0Dfx r27 = r332.LIZIZ;
                            int iLIZLLL2 = r27 != null ? 0Mbj.LIZLLL(r27, "fans_status", 0) : 0;
                            0Dfx r6 = r332.LIZIZ;
                            Number numberValueOf = r6 != null ? Double.valueOf(0Mbj.LIZJ(r6, "fans_count", 0.0d)) : 0;
                            Room room3 = (Room) ((LiveWidget) fansClubWidget).dataChannel.fY(RoomChannel.class);
                            if (room3 != null && (string = Long.valueOf(room3.getId()).toString()) != null) {
                                str2 = string;
                            }
                            if (Intrinsics.LJI(strLJI, str2)) {
                                long j2 = iLIZLLL;
                                long jLongValue = numberValueOf.longValue();
                                0AMP r110 = UserService.getInstance().user();
                                if (r110 != null && (userLJIIL = r110.LJIIL()) != null) {
                                    DataChannel dataChannel12 = ((LiveWidget) fansClubWidget).dataChannel;
                                    Long lValueOf = (dataChannel12 == null || (c188850Skl = (C188850Skl) dataChannel12.fY(FansClubChannel.class)) == null) ? null : Long.valueOf(c188850Skl.LIZ);
                                    int iKL = ((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).kL(userLJIIL.getBadgeList());
                                    C188850Skl c188850SklHU1 = ((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).hU1();
                                    Long lValueOf2 = c188850SklHU1 != null ? Long.valueOf(c188850SklHU1.LIZ) : null;
                                    C188850Skl c188850SklHU12 = ((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).hU1();
                                    int i = c188850SklHU12 != null ? c188850SklHU12.LJ : 0;
                                    C188850Skl c188850SklHU13 = ((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).hU1();
                                    long j3 = c188850SklHU13 != null ? c188850SklHU13.LJII : 0L;
                                    DataChannel dataChannel13 = ((LiveWidget) fansClubWidget).dataChannel;
                                    String str3 = (dataChannel13 == null || !0H7a.LJIJI(dataChannel13)) ? "user" : "anchor";
                                    Integer numValueOf = Integer.valueOf(iLIZLLL2);
                                    Integer numValueOf2 = Integer.valueOf(i);
                                    Long lValueOf3 = Long.valueOf(jLongValue);
                                    Long lValueOf4 = Long.valueOf(j3);
                                    Long lValueOf5 = Long.valueOf(j2);
                                    Integer numValueOf3 = Integer.valueOf(iKL);
                                    int iLIZIZ = 15gb.LIZIZ(Boolean.valueOf(Intrinsics.LJI(lValueOf, lValueOf5)));
                                    int iLIZIZ2 = 15gb.LIZIZ(Boolean.valueOf(Intrinsics.LJI(lValueOf2, lValueOf5)));
                                    int iLIZIZ3 = 15gb.LIZIZ(Boolean.valueOf(Intrinsics.LJI(numValueOf3 != null ? Long.valueOf(numValueOf3.intValue()) : null, lValueOf5)));
                                    try {
                                        0H0z r28 = 0H0y.LIZ("livesdk_system_fans_page_all_info_monitor");
                                        r28.LJJIFFI();
                                        r28.LJJIIZ(lValueOf5, "fans_level");
                                        r28.LJJIIZ(lValueOf, "entrance_fans_level");
                                        r28.LJJIIZ(Integer.valueOf(iLIZIZ), "is_entrance_level_same");
                                        r28.LJJIIZ(lValueOf, "entrance_model_fans_level");
                                        r28.LJJIIZ(str2, "entrance_model_room_id");
                                        r28.LJJIIZ(Integer.valueOf(iLIZIZ2), "is_local_level_same");
                                        r28.LJJIIZ(lValueOf2, "local_fans_level");
                                        r28.LJJIIZ(Integer.valueOf(iLIZIZ3), "is_user_fans_level_same");
                                        r28.LJJIIZ(numValueOf3, "user_fans_level");
                                        r28.LJJIIZ(numValueOf, "right_fans_status");
                                        r28.LJJIIZ(numValueOf2, "local_fans_status");
                                        r28.LJJIIZ(Integer.valueOf(15gb.LIZIZ(Boolean.valueOf(Intrinsics.LJI(numValueOf2, numValueOf)))), "is_fans_status_same");
                                        r28.LJJIIZ(lValueOf3, "fans_count");
                                        r28.LJJIIZ(lValueOf4, "entrance_fans_count");
                                        r28.LJJIIZ(Integer.valueOf(15gb.LIZIZ(Boolean.valueOf(Intrinsics.LJI(lValueOf4, lValueOf3)))), "is_fans_count_same");
                                        r28.LJJIIZ(str3, "user_type");
                                        r28.LIZ();
                                    } catch (Exception unused) {
                                    }
                                    long jLongValue2 = lValueOf2 != null ? lValueOf2.longValue() : 0L;
                                    if (175d.LIZ(jLongValue2, j2) && (fansClubViewModelN = fansClubWidget.N()) != null && (c188020SjQ = fansClubViewModelN.LLJJJJLIIL) != null) {
                                        1KTa.LIZ("task_page", C188020SjQ.LIZ(fansClubViewModelN.getDataChannel()), jLongValue2, j2, c188020SjQ.LIZ, new C188040SjS("task_page", strLJI2, null, null, new C188030SjR(str2)), c188020SjQ.LIZIZ, (JSONObject) null);
                                        break;
                                    }
                                }
                            }
                        }
                        break;
                }
            }
        };
    }

    public final FansClubViewModel N() {
        return (FansClubViewModel) this.LL.getValue();
    }

    public final JoinDialogViewModel O() {
        return (JoinDialogViewModel) this.LLJJIJI.getValue();
    }

    public final void P() {
        C188850Skl c188850SklHU1;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        FansClubViewModel fansClubViewModelN = N();
        DataChannelGlobal.LLJJIJIL.Ya3(C188860Skm.class, new C188870Skn(room != null ? room.getId() : 0L, (fansClubViewModelN == null || (c188850SklHU1 = fansClubViewModelN.hU1()) == null) ? 0L : c188850SklHU1.LJIIIIZZ));
    }

    public final void Q(String str, BadgeStruct badgeStruct, String str2, String str3) {
        User currentUser;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        IMessageManager iMessageManager = dataChannel != null ? (IMessageManager) dataChannel.fY(C0SD6.class) : null;
        RoomMessage roomMessage = new RoomMessage();
        ((0BEM) roomMessage).isLocalInsertMsg = true;
        roomMessage.scene = str2;
        0AMP r1 = UserService.getInstance().user();
        if (r1 == null || (currentUser = r1.getCurrentUser()) == null) {
            return;
        }
        User user = currentUser;
        Text text = new Text();
        text.key = str3;
        text.defaultPattern = 050n.LJIJI(TextUtils.equals(str2, "user_fans_upgrade") ? 2131844847 : 2131844845);
        TextFormat textFormat = new TextFormat();
        textFormat.color = "#ffffff";
        text.defaultFormat = textFormat;
        TextPieceUser textPieceUser = new TextPieceUser();
        C201030TAn.LIZIZ(10, badgeStruct, user);
        textPieceUser.user = user;
        TextPiece textPiece = new TextPiece();
        textPiece.userValue = textPieceUser;
        textPiece.type = 15xS.USER.getPieceType();
        TextFormat textFormat2 = new TextFormat();
        textFormat2.color = C128000fM.k4("#%x", Arrays.copyOf(new Object[]{Integer.valueOf(050n.LJFF(2131232022))}, 1));
        textPiece.format = textFormat2;
        TextPiece textPiece2 = new TextPiece();
        textPiece2.type = 15xS.STRING.getPieceType();
        textPiece2.stringValue = str;
        text.pieces = 0304.LJIIJJI(new TextPiece[]{textPiece, textPiece2});
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        Room room = dataChannel2 != null ? (Room) dataChannel2.fY(RoomChannel.class) : null;
        CommonMessageData commonMessageData = new CommonMessageData();
        commonMessageData.roomId = room != null ? room.getId() : 0L;
        commonMessageData.showMsg = true;
        commonMessageData.messageId = 0Mqc.LIZ();
        commonMessageData.foldType = 0L;
        commonMessageData.displayText = text;
        commonMessageData.createTime = 0Mqc.LIZ();
        ((BaseMessage) roomMessage).baseMessage = commonMessageData;
        if (iMessageManager != null) {
            iMessageManager.insertMessage(roomMessage, true);
        }
    }

    public final boolean enablePacedLoad() {
        return false;
    }

    public final void onInit(Object[] objArr) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v130, types: [X.0SjN] */
    /* JADX WARN: Type inference failed for: r1v57, types: [X.0SjO] */
    /* JADX WARN: Type inference failed for: r2v1, types: [androidx.lifecycle.ViewModel, com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.FansClubViewModel, com.bytedance.ies.sdk.widgets.LiveWidgetViewModel, java.lang.Object] */
    @Override // com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget, com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public final void onLoad(RecycleSource recycleSource, Object[] objArr) {
        FansClubViewModel fansClubViewModelN;
        Room room;
        User owner;
        User.FansClubInfo fansClubInfo;
        DataChannel dataChannel;
        DataChannel dataChannel2;
        IHostAppContext iHostAppContextLIZJ;
        String str;
        Room roomLJJLIIIJJI;
        User owner2;
        FollowInfo followInfo;
        List list;
        List<InterfaceC187930SjH> list2;
        Boolean bool;
        Room roomLJJLIIIJJI2;
        User owner3;
        SubscribeInfo subscribeInfo;
        ISubscribeService iSubscribeService;
        String strLIZ;
        WeakReference<SuperFanViewModel> weakReference;
        SuperFanViewModel superFanViewModel;
        IMessageManager iMessageManager;
        super.onLoad(recycleSource, objArr);
        long jCurrentTimeMillis = System.currentTimeMillis();
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null && (iMessageManager = (IMessageManager) dataChannel3.fY(C0SD6.class)) != null) {
            iMessageManager.addMessageListener(0KEG.FANS_EVENT_MESSAGE.getIntType(), this);
            iMessageManager.addMessageListener(0KEG.FANS_COMMUNITY_MESSAGE.getIntType(), this);
        }
        06s6.LIZLLL("tt_live_fans_club_event_quit", this.LLJJLIIIJLLLLLLLZ);
        06s6.LIZLLL("tt_live_fans_club_event_quit_clear_data", this.LLJJLIIIJLLLLLLLZ);
        06s6.LIZLLL("FE_FANS_LEVEL_FETCH_TASK_DATA", this.LLJJLIIIJLLLLLLLZ);
        06s6.LIZLLL("tt_live_clear_local_test_keva_keys_data", this.LLJJLIIIJLLLLLLLZ);
        06s6.LIZLLL("live_fans_level_all_tasks_points_claimed", this.LLJJLIIIJLLLLLLLZ);
        06s6.LIZLLL("live_fans_tasks_points_claimed_success", this.LLJJLIIIJLLLLLLLZ);
        06s6.LIZLLL("tt_fe_fans_level_data", this.LLJJLIIIJLLLLLLLZ);
        06s6.LIZLLL("anchor_set_customize_fan_club_badge", this.LLJJLIIIJLLLLLLLZ);
        06s6.LIZLLL("anchor_fan_club_select_page_closed", this.LLJJLIIIJLLLLLLLZ);
        06s6.LIZLLL("anchor_set_customize_fan_club_sticker", this.LLJJLIIIJLLLLLLLZ);
        06s6.LIZLLL("tt_live_block_pause_live_stream", this.LLJJLIIIJLLLLLLLZ);
        06s6.LIZLLL("anchor_set_customize_superfan_sticker", this.LLJJLIIIJLLLLLLLZ);
        06s6.LIZLLL("fan_club_guide_containerzation_frequency_maximum", this.LLJJLIIIJLLLLLLLZ);
        06s6.LIZLLL("live_fans_preload_sar_native_so", this.LLJJLIIIJLLLLLLLZ);
        IFansClubService iFansClubService = (IFansClubService) 04jJ.LIZJ(IFansClubService.class);
        if (iFansClubService instanceof FansClubService) {
            FansClubService fansClubService = (FansClubService) iFansClubService;
            FansClubViewModel fansClubViewModelN2 = N();
            if (fansClubViewModelN2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            fansClubService.LL = fansClubViewModelN2;
        }
        JoinDialogViewModel joinDialogViewModelO = O();
        if (joinDialogViewModelO != null) {
            joinDialogViewModelO.LLJJJ = System.currentTimeMillis();
            if (FansClubJoinDialogStyleSetting.INSTANCE.getValue() == 3) {
                C128000fM.LJLILLLLZI(joinDialogViewModelO.LL, joinDialogViewModelO.LL.obtainMessage(1), 6000L);
            }
        }
        SuperFanViewModel superFanViewModel2 = (SuperFanViewModel) this.LLJJIJIL.getValue();
        if (superFanViewModel2 != null) {
            superFanViewModel2.LLJJIJI = new 0P51(new WeakReference(C172800Rzy.LJIL(((Widget) this).context, true)), new WeakReference(((Widget) this).widgetCallback.getFragment()));
            06s6.LIZLLL("live_super_fan_treasure_receive_success", superFanViewModel2);
            DataChannel dataChannel4 = superFanViewModel2.getDataChannel();
            if (dataChannel4 != null && (roomLJJLIIIJJI2 = 0H7a.LJJLIIIJJI(dataChannel4)) != null && (owner3 = roomLJJLIIIJJI2.getOwner()) != null && (subscribeInfo = owner3.getSubscribeInfo()) != null && subscribeInfo.isAnchorQualified() && (iSubscribeService = (ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)) != null && iSubscribeService.Mp() != null && (strLIZ = 0P4b.LIZ()) != null && strLIZ.length() != 0 && 0H7a.LJIJJLI(dataChannel4) && !((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).z11() && ((C182930SbD.LJI(dataChannel4) || C182930SbD.LJIIJ(dataChannel4)) && (weakReference = C187380SiO.LIZ) != null && (superFanViewModel = weakReference.get()) != null)) {
                superFanViewModel.Ka3(new 0Nql(16N4.PREFETCH, "prefetch", LiveFansClubAwarenessEnhancementSetting.INSTANCE.isEnabled() ? 5 : 0), new 16NH());
            }
        }
        TreasureBoxViewModel treasureBoxViewModel = (TreasureBoxViewModel) this.LLJJJIL.getValue();
        if (treasureBoxViewModel != null) {
            treasureBoxViewModel.LL = new 0P51(new WeakReference(C172800Rzy.LJIL(((Widget) this).context, true)), new WeakReference(((Widget) this).widgetCallback.getFragment()));
        }
        ?? N = N();
        if (N != 0) {
            JoinDialogViewModel joinDialogViewModelO2 = O();
            SuperFanViewModel superFanViewModel3 = (SuperFanViewModel) this.LLJJIJIL.getValue();
            SuperFansGoalViewModel superFansGoalViewModel = (SuperFansGoalViewModel) this.LLJJIJIIJIL.getValue();
            JoinDialogProxyViewModel joinDialogProxyViewModel = (JoinDialogProxyViewModel) this.LLJJJ.getValue();
            N.LLJJJJJIL = new C187890SjD(N.getDataChannel());
            N.LLJJL = new C187910SjF(N.getDataChannel(), ViewModelKt.getViewModelScope(N));
            N.LLJJLIIIJLLLLLLLZ = new C187920SjG(N.getDataChannel());
            N.LLJZ = joinDialogViewModelO2;
            N.LLJZIJLIL = superFansGoalViewModel;
            N.LLL = joinDialogProxyViewModel;
            int i = C187980SjM.LIZ;
            final ?? r0 = new Comparator() { // from class: X.0SjN
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    return 04q1.LIZIZ(Long.valueOf(((178P) t).LIZIZ), Long.valueOf(((178P) t2).LIZIZ));
                }
            };
            final ?? r1 = new Comparator() { // from class: X.0SjO
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    int iCompare = r0.compare(t, t2);
                    return iCompare == 0 ? 04q1.LIZIZ(Long.valueOf(((178P) t).LIZ), Long.valueOf(((178P) t2).LIZ)) : iCompare;
                }
            };
            C187980SjM.LIZIZ = new TreeSet<>(new Comparator() { // from class: X.0SjP
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    int iCompare = r1.compare(t, t2);
                    return iCompare == 0 ? 04q1.LIZIZ(Long.valueOf(((178P) t).LIZJ), Long.valueOf(((178P) t2).LIZJ)) : iCompare;
                }
            });
            C188020SjQ c188020SjQ = new C188020SjQ();
            DataChannel dataChannel5 = N.getDataChannel();
            boolean zBooleanValue = (dataChannel5 == null || (bool = (Boolean) dataChannel5.fY(UserIsAnchorChannel.class)) == null) ? false : bool.booleanValue();
            String str2 = C175870SBt.LIZ;
            String strValueOf = String.valueOf(0H7a.LJJLIIIJJIZ(dataChannel5));
            User userLJIIJ = 0H7a.LJIIJ(dataChannel5);
            c188020SjQ.LIZ = new C188040SjS("enter_room", str2, null, null, new C188030SjR(strValueOf, String.valueOf(userLJIIJ != null ? userLJIIJ.getId() : 0L), zBooleanValue ? "anchor" : "user", str2));
            N.LLJJJJLIIL = c188020SjQ;
            C187920SjG c187920SjG = N.LLJJLIIIJLLLLLLLZ;
            if (c187920SjG != null && (list2 = c187920SjG.LIZ) != null) {
                Iterator it = ((ArrayList) list2).iterator();
                while (it.hasNext()) {
                    ((InterfaceC187930SjH) it.next()).LIZ();
                }
            }
            N.LLJLLL = superFanViewModel3;
            N.LLJLIL = new C188050SjT(N.getDataChannel());
            if (FansClubEnableGuideContainerizationSetting.INSTANCE.getValue()) {
                long currentUserId = UserService.getInstance().user().getCurrentUserId();
                if (!C188070SjV.LIZIZ || System.currentTimeMillis() - C188070SjV.LIZJ >= 7200000 || C188070SjV.LIZLLL != currentUserId) {
                    C188070SjV.LIZLLL = currentUserId;
                    C188070SjV.LIZJ = System.currentTimeMillis();
                    List<GuidanceConfig> list3 = FansClubEntranceConfigSettings.INSTANCE.getFansClubEntranceConfig().configs;
                    if (list3 != null) {
                        for (GuidanceConfig guidanceConfig : list3) {
                            List<TriggerConfiguration> list4 = guidanceConfig.triggerConfiguration;
                            if (list4 != null) {
                                if (03BU.LJJJIL(guidanceConfig.guidanceKey, C188080SjW.LIZ) < 0) {
                                    Iterator<T> it2 = list4.iterator();
                                    while (it2.hasNext()) {
                                        int i2 = ((TriggerConfiguration) it2.next()).triggerType;
                                        if (i2 == 0) {
                                            List list5 = (List) ((LinkedHashMap) C188070SjV.LIZ).get(0);
                                            if (list5 != null) {
                                                list5.add(guidanceConfig);
                                            }
                                        } else if (i2 == 1) {
                                            List list6 = (List) ((LinkedHashMap) C188070SjV.LIZ).get(1);
                                            if (list6 != null) {
                                                list6.add(guidanceConfig);
                                            }
                                        } else if (i2 == 2) {
                                            List list7 = (List) ((LinkedHashMap) C188070SjV.LIZ).get(2);
                                            if (list7 != null) {
                                                list7.add(guidanceConfig);
                                            }
                                        } else if (i2 == 4 && (list = (List) ((LinkedHashMap) C188070SjV.LIZ).get(4)) != null) {
                                            list.add(guidanceConfig);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    C188070SjV.LIZIZ = true;
                }
            }
            N.LLLFZ = N.LLLI.BR2(0H7a.LJJLIIIJJI(N.getDataChannel()), N, this);
            long jLJJLIIIJJIZ = 0H7a.LJJLIIIJJIZ(N.getDataChannel());
            if (C188090SjX.LIZ != jLJJLIIIJJIZ) {
                C188090SjX.LIZ = jLJJLIIIJJIZ;
                C188090SjX.LIZIZ = 0;
            }
        }
        JoinDialogProxyViewModel joinDialogProxyViewModel2 = (JoinDialogProxyViewModel) this.LLJJJ.getValue();
        if (joinDialogProxyViewModel2 != null) {
            JoinDialogViewModel joinDialogViewModelO3 = O();
            SuperFanViewModel superFanViewModel4 = (SuperFanViewModel) this.LLJJIJIL.getValue();
            joinDialogProxyViewModel2.LL = joinDialogViewModelO3;
            joinDialogProxyViewModel2.LLJJIJI = superFanViewModel4;
            DataChannel dataChannel6 = joinDialogProxyViewModel2.getDataChannel();
            if (dataChannel6 != null) {
                dataChannel6.Qa3(this, TabSwitchEvent.class, new C188120Sja(joinDialogProxyViewModel2));
            }
        }
        C188130Sjb.LIZ = new WeakReference<>(this.LLJJJJ.getValue());
        DataChannel dataChannel7 = ((LiveWidget) this).dataChannel;
        dataChannel7.Ta3(this, RoomChannel.class, new C188140Sjc(this));
        dataChannel7.Qa3(this, ShowFansClubToastEvent.class, new C188150Sjd(this));
        dataChannel7.Qa3(this, OpenFansClubPageEvent.class, new C188160Sje(this));
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, GeneralHighlightPreviewEnterEvent.class, new C188170Sjf(this));
        LiveGradeInfoAndConfigApiOptSetting liveGradeInfoAndConfigApiOptSetting = LiveGradeInfoAndConfigApiOptSetting.INSTANCE;
        if (liveGradeInfoAndConfigApiOptSetting.getConfig().enableFansClubApiOpt) {
            FansClubViewModel fansClubViewModelN3 = N();
            if (fansClubViewModelN3 != null) {
                if (liveGradeInfoAndConfigApiOptSetting.reachTimeLimitForFansClubApi() || (!Intrinsics.LJI(0HDh.LLLLZLL.LIZIZ(), 0AFJ.LIZ(04jJ.LIZJ(IHostAppContext.class).currentLocale())))) {
                    FansClubViewModel.Pa3(false, new 0zMk());
                } else if (!C188180Sjg.LIZ()) {
                    final C188190Sjh c188190Sjh = new C188190Sjh(fansClubViewModelN3);
                    C128000fM.LJJLJ(0P4v.LIZ, new Runnable() { // from class: X.0Sji
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            C751802xm.LIZ("FansClubViewModel@394b.sam$java_lang_Runnable$0");
                            try {
                                c188190Sjh.invoke();
                            } finally {
                                if (!zLIZ) {
                                }
                                C751802xm.LIZIZ("FansClubViewModel@394b.sam$java_lang_Runnable$0");
                            }
                            C751802xm.LIZIZ("FansClubViewModel@394b.sam$java_lang_Runnable$0");
                        }
                    });
                }
            }
        } else {
            try {
                DataChannel dataChannel8 = ((LiveWidget) this).dataChannel;
                C128000fM.LJJLJ(0P4v.LIZ, new 0tmm(new 0tmn((dataChannel8 == null || (room = (Room) dataChannel8.fY(RoomChannel.class)) == null || (owner = room.getOwner()) == null || (fansClubInfo = owner.fansClubInfo) == null) ? 0L : fansClubInfo.fansLevel)));
            } catch (Throwable th) {
                0H50.LIZ("fansClub load config from cache exception", th);
            }
            if (!C188180Sjg.LJII && (fansClubViewModelN = N()) != null) {
                0tmo r10 = new 0tmo();
                if (fansClubViewModelN.LLJJIJIL) {
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    0AH5.LIZ().getClass();
                    ((FansClubApi) 0AH5.LIZLLL(FansClubApi.class)).getFansConfigWithParameter().LJFF(new 0JTL()).LJJIJIIJI(new 0OjS(jCurrentTimeMillis2, r10), new 15hg(jCurrentTimeMillis2));
                }
            }
        }
        DataChannel dataChannel9 = ((LiveWidget) this).dataChannel;
        if (dataChannel9 != null) {
            dataChannel9.Qa3(this, SendFansSystemMessageEvent.class, new C188210Sjj(this));
        }
        DataChannel dataChannel10 = ((LiveWidget) this).dataChannel;
        if (dataChannel10 != null) {
            dataChannel10.Qa3(this, CancelSystemScheduleEvent.class, new C188220Sjk(this));
        }
        DataChannel dataChannel11 = ((LiveWidget) this).dataChannel;
        if (dataChannel11 != null) {
            dataChannel11.Qa3(this, FansClubEvent.class, new C188230Sjl(this));
        }
        DataChannel dataChannel12 = ((LiveWidget) this).dataChannel;
        if (dataChannel12 != null) {
            dataChannel12.Qa3(this, JoinFansClubSuccessEvent.class, new C188240Sjm(this));
        }
        DataChannel dataChannel13 = ((LiveWidget) this).dataChannel;
        if (dataChannel13 != null) {
            dataChannel13.Qa3(this, FansClubGuideClientAiEvent.class, new C188250Sjn(this));
        }
        if (04jJ.LIZJ(IHostPad.class).isPad()) {
            DataChannel dataChannel14 = ((LiveWidget) this).dataChannel;
            if (dataChannel14 != null && Intrinsics.LJI(dataChannel14.fY(0VFV.class), Boolean.TRUE)) {
                FansClubViewModel fansClubViewModelN4 = N();
                if (fansClubViewModelN4 != null) {
                    fansClubViewModelN4.Va3();
                }
                DataChannel dataChannel15 = ((LiveWidget) this).dataChannel;
                if (dataChannel15 != null) {
                    dataChannel15.Zk0(0VFV.class, Boolean.FALSE);
                }
            }
        } else {
            DataChannel dataChannel16 = ((LiveWidget) this).dataChannel;
            if (dataChannel16 != null) {
                dataChannel16.Qa3(this, OrientationChangeEvent.class, new C188260Sjo(this));
            }
            DataChannel dataChannel17 = ((LiveWidget) this).dataChannel;
            if (dataChannel17 != null) {
                dataChannel17.Qa3(this, HorizontalOrientationChangeEvent.class, new C188270Sjp(this));
            }
        }
        0IRU.LIZ().LIZJ(this, C188280Sjq.class).LIZ(new 03C7() { // from class: X.0Sjr
            public final void accept(Object obj) {
                C751802xm.LIZ("FansClubWidget@8146.onLoad$9");
                C188280Sjq c188280Sjq = (C188280Sjq) obj;
                JoinDialogViewModel joinDialogViewModelO4 = this.LL.O();
                if (joinDialogViewModelO4 != null) {
                    joinDialogViewModelO4.Na3(c188280Sjq.LIZ, 0, null, "no_info", c188280Sjq.LIZIZ, !c188280Sjq.LIZJ, true, new 17ay(c188280Sjq), new 17az(c188280Sjq), null);
                }
                C751802xm.LIZIZ("FansClubWidget@8146.onLoad$9");
            }
        });
        FansClubViewModel fansClubViewModelN5 = N();
        if (fansClubViewModelN5 != null) {
            boolean zSU1 = fansClubViewModelN5.sU1(fansClubViewModelN5.getDataChannel());
            boolean value = FansClubEnableSuperFanGuideSetting.INSTANCE.getValue();
            boolean value2 = FansClubEnableAnchorSuperFanGuideSetting.INSTANCE.getValue();
            if (value && ((dataChannel2 = fansClubViewModelN5.getDataChannel()) == null || (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel2)) == null || (owner2 = roomLJJLIIIJJI.getOwner()) == null || (followInfo = owner2.getFollowInfo()) == null || ((int) followInfo.getFollowStatus()) != 0)) {
                int i3 = 1OJJ.LIZ;
                try {
                    Map map = (Map) 0HDk.X9.LIZ();
                    LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
                    Calendar calendar = Calendar.getInstance();
                    int i4 = calendar.get(1);
                    int i5 = calendar.get(2) + 1;
                    int i6 = calendar.get(5);
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(i4);
                    sbLIZ.append('-');
                    sbLIZ.append(i5);
                    sbLIZ.append('-');
                    sbLIZ.append(i6);
                    String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                    if (linkedHashMap.size() < 7) {
                        if (!linkedHashMap.containsKey(strLIZIZ) || (str = (String) linkedHashMap.get(strLIZIZ)) == null) {
                            if (zSU1 && (!SuperFanProDisableSetting.INSTANCE.getValue() || (iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class)) == null || !iHostAppContextLIZJ.isCoin())) {
                                BPEAHandler bPEAHandler = fansClubViewModelN5.LLJLLIL;
                                C128000fM.LJLILLLLZI(bPEAHandler, bPEAHandler.obtainMessage(2), 120000L);
                            }
                        } else if (CastIntegerProtector.parseInt(str) < 3) {
                            if (zSU1) {
                                BPEAHandler bPEAHandler2 = fansClubViewModelN5.LLJLLIL;
                                C128000fM.LJLILLLLZI(bPEAHandler2, bPEAHandler2.obtainMessage(2), 120000L);
                            }
                        }
                    }
                } catch (Exception e) {
                    0H50.LIZ("super fans guide animation read", e);
                }
            }
            if (value2 && (dataChannel = fansClubViewModelN5.getDataChannel()) != null && 0H7a.LJIJI(dataChannel) && zSU1) {
                BPEAHandler bPEAHandler3 = fansClubViewModelN5.LLJLLIL;
                C128000fM.LJLILLLLZI(bPEAHandler3, bPEAHandler3.obtainMessage(3), 120000L);
            }
        }
        if (FansClubEntranceGuideClientAISettings.INSTANCE.getValue()) {
            if (this.LLJJJJJIL == null) {
                this.LLJJJJJIL = new 16Kc();
            }
            16Kc r12 = this.LLJJJJJIL;
            if (r12 != null) {
                r12.LIZIZ = ((LiveWidget) this).dataChannel;
                0J91.LIZ(r12);
            }
        }
        final C187300SiG c187300SiG = this.LLJJJJLIIL;
        DataChannel dataChannel18 = ((LiveWidget) this).dataChannel;
        c187300SiG.getClass();
        if (LiveFansClubEpiDynamicEngineEnableSetting.INSTANCE.getValue() && dataChannel18 != null) {
            c187300SiG.LIZJ = dataChannel18;
            c187300SiG.LIZLLL = true;
            for (final String str3 : c187300SiG.LIZIZ) {
                ILiveDecisionService iLiveDecisionServiceLIZJ = 04jJ.LIZJ(ILiveDecisionService.class);
                0JHm r3 = new 0JHm() { // from class: X.0Sjs
                    public final void LIZ() {
                    }

                    public final void LIZIZ(07M5 r13, 06oI r2) {
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    public final void LIZJ(0JJT r29) {
                        C188670SkT c188670SkT;
                        ArrayList arrayList;
                        0nRV r02;
                        int i7;
                        int i8;
                        int i9;
                        long j;
                        long j2;
                        Text textLJIIJ;
                        Text textLJIIJ2;
                        TextConfig textConfigLIZJ;
                        TextConfig textConfigLIZJ2;
                        0JGu r03 = r29.LIZIZ;
                        0nRX r5 = null;
                        Object obj = r03 != null ? r03.LIZ : null;
                        if (!(obj instanceof C188680SkU) || (c188670SkT = (C188670SkT) obj) == null) {
                            return;
                        }
                        C187300SiG c187300SiG2 = c187300SiG;
                        String str4 = c188670SkT.LIZ;
                        if (TextUtils.isEmpty(str4)) {
                            return;
                        }
                        c187300SiG2.getClass();
                        if (!FansClubGameplayCommunityEnableSetting.INSTANCE.getValue() || str4 == 0) {
                            return;
                        }
                        try {
                            JSONObject jSONObject = str4 instanceof JSONObject ? (JSONObject) str4 : new JSONObject(str4);
                            if (jSONObject != null) {
                                String strOptString = jSONObject.optString("biz_type", "");
                                if (strOptString == null) {
                                    strOptString = "";
                                }
                                String strOptString2 = jSONObject.optString("biz_scene", "");
                                if (strOptString2 == null) {
                                    strOptString2 = "";
                                }
                                if (strOptString.length() == 0 || strOptString2.length() == 0 || !162T.LIZ.contains(strOptString)) {
                                    return;
                                }
                                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("frequency_configuration");
                                0nPM r8 = jSONObjectOptJSONObject != null ? new 0nPM(jSONObjectOptJSONObject.optInt("frequency_type", 0), jSONObjectOptJSONObject.optInt("time_limit", 0), jSONObjectOptJSONObject.optInt("duration_limit", 0)) : null;
                                JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("trigger_configuration");
                                0nPL r6 = jSONObjectOptJSONObject2 != null ? new 0nPL(jSONObjectOptJSONObject2.optLong("trigger_time", 0L)) : null;
                                String strOptString3 = jSONObject.optString("biz_scene_type", null);
                                JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("content_configuration");
                                if (jSONObjectOptJSONObject3 != null) {
                                    JSONObject jSONObjectOptJSONObject4 = jSONObjectOptJSONObject3.optJSONObject("effect_resource");
                                    0nRW r04 = jSONObjectOptJSONObject4 != null ? new 0nRW(jSONObjectOptJSONObject4.optString("file_name", ""), jSONObjectOptJSONObject4.optString("file_gecko_channel", ""), jSONObjectOptJSONObject4.optInt("type", 0)) : null;
                                    JSONObject jSONObjectOptJSONObject5 = jSONObjectOptJSONObject3.optJSONObject("content_text");
                                    if (jSONObjectOptJSONObject5 == null || (textConfigLIZJ2 = 162T.LIZJ(jSONObjectOptJSONObject5)) == null) {
                                        textLJIIJ = null;
                                    } else {
                                        C187730Six.LIZ.getClass();
                                        textLJIIJ = C187730Six.LJIIJ(textConfigLIZJ2);
                                    }
                                    boolean zOptBoolean = jSONObjectOptJSONObject3.optBoolean("content_need_anchor_name", false);
                                    JSONObject jSONObjectOptJSONObject6 = jSONObjectOptJSONObject3.optJSONObject("content_icon");
                                    ImageModel imageModelLIZIZ = jSONObjectOptJSONObject6 != null ? 162T.LIZIZ(jSONObjectOptJSONObject6) : null;
                                    JSONObject jSONObjectOptJSONObject7 = jSONObjectOptJSONObject3.optJSONObject("button_text");
                                    if (jSONObjectOptJSONObject7 == null || (textConfigLIZJ = 162T.LIZJ(jSONObjectOptJSONObject7)) == null) {
                                        textLJIIJ2 = null;
                                    } else {
                                        C187730Six.LIZ.getClass();
                                        textLJIIJ2 = C187730Six.LJIIJ(textConfigLIZJ);
                                    }
                                    String strLIZ2 = 162T.LIZ(jSONObjectOptJSONObject3, "left_tux_icon");
                                    JSONObject jSONObjectOptJSONObject8 = jSONObjectOptJSONObject3.optJSONObject("left_icon");
                                    r5 = new 0nRX(r04, textLJIIJ, imageModelLIZIZ, textLJIIJ2, strLIZ2, jSONObjectOptJSONObject8 != null ? 162T.LIZIZ(jSONObjectOptJSONObject8) : null, jSONObjectOptJSONObject3, zOptBoolean);
                                }
                                JSONObject jSONObjectOptJSONObject9 = jSONObject.optJSONObject("interaction_configuration");
                                JSONObject jSONObjectOptJSONObject10 = jSONObject.optJSONObject("business_dependency_configuration");
                                if (jSONObjectOptJSONObject10 == null) {
                                    r02 = null;
                                } else {
                                    int iOptInt = jSONObjectOptJSONObject10.optInt("gift_check_type", 0);
                                    JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject10.optJSONArray("gift_ids");
                                    if (jSONArrayOptJSONArray != null) {
                                        int length = jSONArrayOptJSONArray.length();
                                        ArrayList arrayList2 = new ArrayList(length);
                                        for (int i10 = 0; i10 < length; i10++) {
                                            arrayList2.add(Long.valueOf(jSONArrayOptJSONArray.optLong(i10)));
                                        }
                                        arrayList = new ArrayList();
                                        Iterator it3 = arrayList2.iterator();
                                        while (it3.hasNext()) {
                                            Object next = it3.next();
                                            if (((Number) next).longValue() > 0) {
                                                arrayList.add(next);
                                            }
                                        }
                                    } else {
                                        arrayList = 03FD.INSTANCE;
                                    }
                                    r02 = new 0nRV(iOptInt, arrayList, jSONObjectOptJSONObject10);
                                }
                                0nRU r13 = new 0nRU(strOptString, strOptString2, strOptString3, r5, jSONObjectOptJSONObject9, r8, r6, r02, jSONObject);
                                0nPM r05 = r13.LJFF;
                                if (r05 != null) {
                                    i7 = r05.LIZIZ;
                                    i8 = r05.LIZJ;
                                    i9 = r05.LIZ;
                                } else {
                                    i7 = 0;
                                    i8 = 0;
                                    i9 = 0;
                                }
                                0nPL r06 = r13.LJI;
                                if (r06 != null) {
                                    j2 = r06.LIZ;
                                    j = 0;
                                    if (j2 < 0) {
                                        j2 = 0;
                                    }
                                } else {
                                    j = 0;
                                    j2 = 0;
                                }
                                long j3 = j2 * 1000;
                                15tC r4 = new 15tC(c187300SiG2, r13, i7, i8, i9);
                                if (j3 > j) {
                                    C128000fM.LJJZZI(j3, c187300SiG2.LIZ, r4);
                                } else {
                                    r4.run();
                                }
                            }
                        } catch (Throwable unused) {
                        }
                    }

                    public final void LIZLLL() {
                    }

                    public final void LJ(String str4, C188810Skh c188810Skh) {
                        C187300SiG c187300SiG2 = c187300SiG;
                        int i7 = c188810Skh.LIZ;
                        String str5 = str3;
                        String str6 = c188810Skh.LIZIZ;
                        if (str6 == null) {
                            str6 = "";
                        }
                        c187300SiG2.LIZ(i7, "", str5, str6);
                    }
                };
                0JK5 r2 = new 0JK5();
                r2.LIZ = 0JK6.ROOM;
                r2.LIZ(new C186820ShU(new 0P0U()));
                iLiveDecisionServiceLIZJ.y43(r3, r2.LIZIZ(), (0JIt) null, str3);
            }
        }
        06Q7.LIZIZ("fans club", String.valueOf(System.currentTimeMillis() - jCurrentTimeMillis));
    }

    public final void onMessage(IMessage iMessage) {
        FansClubViewModel fansClubViewModelN = N();
        if (fansClubViewModelN != null) {
            fansClubViewModelN.Na3(iMessage);
        }
    }

    @Override // com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget, com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget, com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public final void onUnload(RecycleSource recycleSource) {
        FansClubViewModel fansClubViewModelN;
        C188850Skl c188850SklHU1;
        Room room;
        DataChannel dataChannel;
        C188850Skl c188850Skl;
        040a r0;
        IMessageManager iMessageManager;
        super.onUnload(recycleSource);
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if ((dataChannel2 == null || !0H7a.LJIJI(dataChannel2)) && 0 == 0 && (fansClubViewModelN = N()) != null && (c188850SklHU1 = fansClubViewModelN.hU1()) != null) {
            DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
            long ownerUserId = (dataChannel3 == null || (room = (Room) dataChannel3.fY(RoomChannel.class)) == null) ? 0L : room.getOwnerUserId();
            long j = c188850SklHU1.LIZ;
            boolean z = j > 0;
            boolean z2 = c188850SklHU1.LJ == 2;
            if (z && !z2) {
                int i = (int) j;
                long j2 = c188850SklHU1.LJIIIIZZ;
                long j3 = c188850SklHU1.LJIIJ;
                if (LiveEnableClaimPointsOptSetting.INSTANCE.getValue() && ownerUserId > 0 && i > 0) {
                    try {
                        Map map = (Map) 0HDh.LLZLI.LIZ();
                        LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
                        String strValueOf = String.valueOf(ownerUserId);
                        if (j2 <= 0) {
                            linkedHashMap.remove(strValueOf);
                        } else {
                            linkedHashMap.put(strValueOf, 05MK.LIZIZ.LJIILLIIL(new UnclaimedPointsCache(ownerUserId, i, j2, j3, 0uEb.LIZ.format(new Date(0Mqc.LIZJ() * 1000)), 0Mqc.LIZJ()), UnclaimedPointsCache.class));
                        }
                        Iterator it = linkedHashMap.entrySet().iterator();
                        while (it.hasNext()) {
                            UnclaimedPointsCache unclaimedPointsCacheLIZJ = 0uEb.LIZJ((String) ((Map.Entry) it.next()).getValue());
                            if (unclaimedPointsCacheLIZJ == null || !0uEb.LIZIZ(unclaimedPointsCacheLIZJ)) {
                                it.remove();
                            }
                        }
                        0HDh.LLZLI.LIZJ(0uEb.LIZLLL(strValueOf, linkedHashMap));
                    } catch (Throwable th) {
                        0H50.LIZ("fans club unclaimed points cache save", th);
                    }
                }
            }
        }
        DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
        if (dataChannel4 != null && (iMessageManager = (IMessageManager) dataChannel4.fY(C0SD6.class)) != null) {
            iMessageManager.removeMessageListener(0KEG.FANS_EVENT_MESSAGE.getIntType(), this);
            iMessageManager.removeMessageListener(0KEG.FANS_COMMUNITY_MESSAGE.getIntType(), this);
        }
        FansClubViewModel fansClubViewModelN2 = N();
        if (fansClubViewModelN2 != null) {
            fansClubViewModelN2.LLLF = false;
            fansClubViewModelN2.LLLIIII = false;
            fansClubViewModelN2.LLLIIIIL = false;
            ((ArrayList) fansClubViewModelN2.LLJL).clear();
            fansClubViewModelN2.LLLII = false;
            C187890SjD c187890SjD = fansClubViewModelN2.LLJJJJJIL;
            if (c187890SjD != null) {
                c187890SjD.LIZ = null;
                c187890SjD.LIZJ.removeCallbacksAndMessages(null);
            }
            fansClubViewModelN2.LLJJJJJIL = null;
            C187910SjF c187910SjF = fansClubViewModelN2.LLJJL;
            if (c187910SjF != null && (r0 = c187910SjF.LIZJ) != null) {
                r0.LIZ((CancellationException) null);
            }
            fansClubViewModelN2.LLJJL = null;
            fansClubViewModelN2.LLJZ = null;
            C188020SjQ c188020SjQ = fansClubViewModelN2.LLJJJJLIIL;
            if (c188020SjQ != null) {
                c188020SjQ.LIZ = null;
                c188020SjQ.LIZIZ = 0;
            }
            TreeSet<178P> treeSet = C187980SjM.LIZIZ;
            if (treeSet != null) {
                treeSet.clear();
            }
            DataChannel dataChannel5 = fansClubViewModelN2.getDataChannel();
            long j4 = (dataChannel5 == null || (c188850Skl = (C188850Skl) dataChannel5.fY(FansClubChannel.class)) == null) ? 0L : c188850Skl.LIZ;
            DataChannel dataChannel6 = fansClubViewModelN2.getDataChannel();
            if ((dataChannel6 == null || !0H7a.LJIJI(dataChannel6)) && j4 <= 0 && (dataChannel = fansClubViewModelN2.getDataChannel()) != null) {
                dataChannel.L90(DismissFansClubGuideDialogEvent.class, Boolean.TRUE);
            }
            if (fansClubViewModelN2.EF1()) {
                0NBP r3 = new 0NBP("sslocal://webcast_highlight_general_popup?");
                r3.LIZJ("scene", "room_end");
                r3.LIZIZ(0H7a.LJJLIIIJJIZ(fansClubViewModelN2.getDataChannel()), "room_id");
                ((IActionHandlerService) 04jJ.LIZJ(IActionHandlerService.class)).handle(050n.LJII(), r3.LIZLLL());
            }
        }
        C201030TAn.LIZ(UserService.getInstance().user().getCurrentUser());
        0P4v.LIZ.removeMessages(0);
        06s6.LJIIIIZZ("tt_live_fans_club_event_quit", this.LLJJLIIIJLLLLLLLZ);
        06s6.LJIIIIZZ("tt_live_fans_club_event_quit_clear_data", this.LLJJLIIIJLLLLLLLZ);
        06s6.LJIIIIZZ("FE_FANS_LEVEL_FETCH_TASK_DATA", this.LLJJLIIIJLLLLLLLZ);
        06s6.LJIIIIZZ("tt_live_clear_local_test_keva_keys_data", this.LLJJLIIIJLLLLLLLZ);
        06s6.LJIIIIZZ("live_fans_level_all_tasks_points_claimed", this.LLJJLIIIJLLLLLLLZ);
        06s6.LJIIIIZZ("live_fans_tasks_points_claimed_success", this.LLJJLIIIJLLLLLLLZ);
        06s6.LJIIIIZZ("tt_fe_fans_level_data", this.LLJJLIIIJLLLLLLLZ);
        06s6.LJIIIIZZ("anchor_set_customize_fan_club_badge", this.LLJJLIIIJLLLLLLLZ);
        06s6.LJIIIIZZ("anchor_fan_club_select_page_closed", this.LLJJLIIIJLLLLLLLZ);
        06s6.LJIIIIZZ("anchor_set_customize_fan_club_sticker", this.LLJJLIIIJLLLLLLLZ);
        06s6.LJIIIIZZ("tt_live_block_pause_live_stream", this.LLJJLIIIJLLLLLLLZ);
        06s6.LJIIIIZZ("anchor_set_customize_superfan_sticker", this.LLJJLIIIJLLLLLLLZ);
        06s6.LJIIIIZZ("fan_club_guide_containerzation_frequency_maximum", this.LLJJLIIIJLLLLLLLZ);
        06s6.LJIIIIZZ("live_fans_preload_sar_native_so", this.LLJJLIIIJLLLLLLLZ);
        IFansClubService iFansClubService = (IFansClubService) 04jJ.LIZJ(IFansClubService.class);
        if (iFansClubService instanceof FansClubService) {
            ((FansClubService) iFansClubService).Os2();
        }
        DataChannelGlobal.LLJJIJIL.Ya3(C201060TAq.class, "");
        JoinDialogViewModel joinDialogViewModelO = O();
        if (joinDialogViewModelO != null) {
            joinDialogViewModelO.LL.removeMessages(1);
        }
        C187300SiG c187300SiG = this.LLJJJJLIIL;
        c187300SiG.LIZ.removeCallbacksAndMessages(null);
        if (c187300SiG.LIZLLL || LiveFansClubEpiDynamicEngineEnableSetting.INSTANCE.getValue()) {
            Iterator<T> it2 = c187300SiG.LIZIZ.iterator();
            while (it2.hasNext()) {
                04jJ.LIZJ(ILiveDecisionService.class).bO((String) it2.next());
            }
        }
        c187300SiG.LIZLLL = false;
        c187300SiG.LIZJ = null;
        16Kc r02 = this.LLJJJJJIL;
        if (r02 != null) {
            r02.LIZIZ = null;
            0J91.LIZIZ(r02);
        }
    }
}
