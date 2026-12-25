package com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel;

import X.0305;
import X.030D;
import X.030F;
import X.03D3;
import X.03S5;
import X.03SI;
import X.03wg;
import X.040a;
import X.04jJ;
import X.04oH;
import X.050n;
import X.05MK;
import X.06Q7;
import X.0AFA;
import X.0AH5;
import X.0AMP;
import X.0ASE;
import X.0BEM;
import X.0H0y;
import X.0H0z;
import X.0H50;
import X.0H7a;
import X.0HDd;
import X.0JTL;
import X.0Mqc;
import X.0NBP;
import X.0Nql;
import X.0OlA;
import X.0OxT;
import X.0Ozk;
import X.0P0C;
import X.0P4v;
import X.0UwS;
import X.0VG0;
import X.0YJy;
import X.0YJz;
import X.0YK0;
import X.0YKv;
import X.0YKw;
import X.0YTw;
import X.0YpY;
import X.0aMQ;
import X.0gmy;
import X.0gn1;
import X.0hIh;
import X.0iOh;
import X.0iOk;
import X.0iOm;
import X.0iOn;
import X.0nVX;
import X.0nVZ;
import X.0qIk;
import X.0skO;
import X.0skQ;
import X.0tmp;
import X.15e6;
import X.15gy;
import X.15gz;
import X.15he;
import X.15hf;
import X.15qE;
import X.16JA;
import X.16Mu;
import X.16N4;
import X.16NG;
import X.16PD;
import X.16Sm;
import X.16T6;
import X.16T7;
import X.16b5;
import X.175d;
import X.178N;
import X.178P;
import X.17hC;
import X.1KTa;
import X.1KTc;
import X.1KTd;
import X.1b0z;
import X.1dw1;
import X.1dw2;
import X.C0S2W;
import X.C0SHW;
import X.C0SJ4;
import X.C0TJX;
import X.C128000fM;
import X.C171620Ry4;
import X.C185400SfC;
import X.C186440Sgs;
import X.C187310SiH;
import X.C187330SiJ;
import X.C187340SiK;
import X.C187350SiL;
import X.C187730Six;
import X.C187890SjD;
import X.C187910SjF;
import X.C187920SjG;
import X.C187980SjM;
import X.C188020SjQ;
import X.C188030SjR;
import X.C188040SjS;
import X.C188050SjT;
import X.C188180Sjg;
import X.C188850Skl;
import X.C188880Sko;
import X.C188920Sks;
import X.C201030TAn;
import X.C224591FGb;
import X.C752902xx;
import X.C753602y4;
import X.C754102y9;
import X.InterfaceC187930SjH;
import X.InterfaceC188900Skq;
import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.CombineBadgeBackground;
import com.bytedance.android.live.base.model.user.CombineBadgeStruct;
import com.bytedance.android.live.base.model.user.PrivilegeLogExtra;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.browser.IHybridStorageService;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.uikit.setting.LiveSheetMigrationFansGroupGuideV2Setting;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.api.subscription.status.ISubscriptionStatusService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.goodybag.GoodyBagFansClubSetting;
import com.bytedance.android.livesdk.livesetting.level.FansClubAnchorEntranceSettings;
import com.bytedance.android.livesdk.livesetting.level.FansClubApiRequestEnableSettings;
import com.bytedance.android.livesdk.livesetting.level.FansClubAudienceEntranceSettings;
import com.bytedance.android.livesdk.livesetting.level.FansClubCommonParamConfig;
import com.bytedance.android.livesdk.livesetting.level.FansClubCompensationExpSetting;
import com.bytedance.android.livesdk.livesetting.level.FansClubDynamicConfig;
import com.bytedance.android.livesdk.livesetting.level.FansClubGiftJoinDialogStyleSetting;
import com.bytedance.android.livesdk.livesetting.level.FansClubJoinDialogSetting;
import com.bytedance.android.livesdk.livesetting.level.FansClubJoinDialogStyleSetting;
import com.bytedance.android.livesdk.livesetting.level.FansClubJoinPanelUpgradeSetting;
import com.bytedance.android.livesdk.livesetting.level.FansClubLevelUpEnableSettings;
import com.bytedance.android.livesdk.livesetting.level.FansClubMonitorInvalidateMsgSettings;
import com.bytedance.android.livesdk.livesetting.level.FansClubPanelV2Settings;
import com.bytedance.android.livesdk.livesetting.level.FansClubScoreFixedEnableSettings;
import com.bytedance.android.livesdk.livesetting.level.FansClubSettings;
import com.bytedance.android.livesdk.livesetting.level.FansClubTaskPageInitSetting;
import com.bytedance.android.livesdk.livesetting.level.FansClubTaskPanelOptSetting;
import com.bytedance.android.livesdk.livesetting.level.FansClubZeroClaimAnimFixSetting;
import com.bytedance.android.livesdk.livesetting.level.FansEntranceResConfig;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubAwarenessEnhancementSetting;
import com.bytedance.android.livesdk.livesetting.level.ParamConfig;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.FansEventData;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.livesdk.revenue.level.api.event.FansClubChannel;
import com.bytedance.android.livesdk.revenue.level.api.event.FansClubEvent;
import com.bytedance.android.livesdk.revenue.level.api.event.SuperFansGuideEvent;
import com.bytedance.android.livesdk.revenue.level.api.fansclub.model.FansClubJoinDialogInitData;
import com.bytedance.android.livesdk.revenue.level.api.fansclub.model.FansClubTaskPageData;
import com.bytedance.android.livesdk.revenue.level.api.fansclub.model.RankFirstInfo;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.FansClubWidget;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.api.FansClubApi;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.superfans.goal.SuperFansGoalJoinDialog;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.AbsFansClubJoinDialog;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.FansClubJoinDialog;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.FansClubJoinDialogV1;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.FansClubJoinDialogV2;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.FansClubJoinDialogV2New;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.FansClubJoinDialogV3;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.FansClubJoinGiftCenterDialog;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.FansClubJoinGiftDialogV2;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.FansClubJoinGiftDialogV2New;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.JoinDialogProxyViewModel;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.FansClubViewModel;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanViewModel;
import com.bytedance.android.livesdk.userservice.UserApi;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.watch.OrientationChangeEvent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidgetViewModel;
import com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeSet;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import org.json.JSONException;
import org.json.JSONObject;
import tikcast.api.fans.FansGetTaskInfoResponse;
import tikcast.api.fans.UserPopularityInfo;
import ttpobfuscated.g4;
import webcast.data.FansLevelInfo;
import webcast.data.FansScoreRule;
import webcast.data.SubSplitStatus;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FansClubViewModel extends LiveWidgetViewModel implements IFansClubService, OnMessageListener {
    public 1dw2 LLJJJIL;
    public FansEventData.GetUnclaimedPoints LLJJJJ;
    public C187890SjD LLJJJJJIL;
    public C188020SjQ LLJJJJLIIL;
    public C187910SjF LLJJL;
    public C187920SjG LLJJLIIIJLLLLLLLZ;
    public C188050SjT LLJLIL;
    public SuperFanViewModel LLJLLL;
    public JoinDialogViewModel LLJZ;
    public SuperFansGoalViewModel LLJZIJLIL;
    public JoinDialogProxyViewModel LLL;
    public boolean LLLF;
    public 040a LLLFF;
    public long LLLFFI;
    public 0P0C LLLFZ;
    public final ISubscriptionStatusService LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public final String LL = "FansClubViewModel";
    public String LLJJIJI = g4.a;
    public final boolean LLJJIJIIJIL = FansClubLevelUpEnableSettings.INSTANCE.getValue();
    public final boolean LLJJIJIL = FansClubApiRequestEnableSettings.INSTANCE.getValue();
    public final boolean LLJJJ = FansClubMonitorInvalidateMsgSettings.INSTANCE.getValue();
    public final List<String> LLJL = new ArrayList();
    public final C187310SiH LLJLILLLLZIIL = new C187310SiH();
    public final C187330SiJ LLJLL = new C187330SiJ(new C187340SiK(this), new C187350SiL(this));
    public final BPEAHandler LLJLLIL = new BPEAHandler(Looper.getMainLooper(), new Handler.Callback() { // from class: X.0SiM
        @Override // android.os.Handler.Callback
        public final boolean handleMessage(Message message) {
            DataChannel dataChannel;
            DataChannel dataChannel2;
            Room room;
            User owner;
            String secUid;
            int i = message.what;
            if (i == 1) {
                FansClubViewModel fansClubViewModel = this.LL;
                fansClubViewModel.getClass();
                if (FansClubTaskPageInitSetting.INSTANCE.getValue() && (dataChannel2 = fansClubViewModel.getDataChannel()) != null && (room = (Room) dataChannel2.fY(RoomChannel.class)) != null && (owner = room.getOwner()) != null && (secUid = owner.getSecUid()) != null) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    0AH5.LIZ().getClass();
                    ((FansClubApi) 0AH5.LIZLLL(FansClubApi.class)).getTaskInfoWithParameter(secUid).LJFF(new 0JTL()).LJJIJIIJI(new 0skW(fansClubViewModel, jCurrentTimeMillis, room), new 15kk(jCurrentTimeMillis, room));
                }
            } else if (i == 2) {
                DataChannel dataChannel3 = this.LL.getDataChannel();
                if (dataChannel3 != null) {
                    dataChannel3.L90(FansClubEvent.class, 16PA.LIZ);
                    return true;
                }
            } else if (i == 3 && (dataChannel = this.LL.getDataChannel()) != null) {
                dataChannel.Ua3(SuperFansGuideEvent.class);
                return true;
            }
            return true;
        }
    });

    public FansClubViewModel() {
        ISubscriptionStatusService.LJJIZ.getClass();
        this.LLLI = C0SHW.LIZ();
    }

    public static String Ma3(int i, boolean z) {
        if (z) {
            return "#FF767676";
        }
        String str = (String) ((LinkedHashMap) C188180Sjg.LJFF).get(Integer.valueOf(i));
        return TextUtils.isEmpty(str) ? i >= 50 ? "#FFB21BCB" : i >= 40 ? "#FFD631B1" : i > 30 ? "#FFFF4F4F" : i > 20 ? "#FFFF6C37" : i >= 10 ? "#FFFD8E3F" : "#FFFF984D" : str == null ? "#FFFF984D" : str;
    }

    public static void Pa3(boolean z, Function0 function0) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        0AH5.LIZ().getClass();
        ((FansClubApi) 0AH5.LIZLLL(FansClubApi.class)).getFansConfigWithParameter().LJFF(new 0JTL()).LJJIJIIJI(new 15he(jCurrentTimeMillis, function0, z), new 15hf(z));
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void A62(Context context, 15gy r13) {
        FansLevelInfo fansLevelInfo;
        UserPopularityInfo userPopularityInfo;
        RankFirstInfo rankFirstInfo;
        FansGetTaskInfoResponse.Data data;
        Room room;
        Room room2;
        0AMP r0 = UserService.getInstance().user();
        Long lValueOf = r0 != null ? Long.valueOf(r0.getCurrentUserId()) : null;
        DataChannel dataChannel = getDataChannel();
        long j = 0;
        long ownerUserId = (dataChannel == null || (room2 = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room2.getOwnerUserId();
        try {
            IHybridStorageService iHybridStorageService = (IHybridStorageService) 04jJ.LIZJ(IHybridStorageService.class);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("fe_fans_level_info_");
            sbLIZ.append(lValueOf);
            String str = (String) iHybridStorageService.EV2(context, C753602y4.LIZIZ(sbLIZ), null);
            if (str == null) {
                str = "";
            }
            fansLevelInfo = (FansLevelInfo) ((Map) 05MK.LIZIZ.LJII(str, new 0YTw().getType())).get(Long.valueOf(ownerUserId));
        } catch (Throwable unused) {
            fansLevelInfo = null;
        }
        0AMP r02 = UserService.getInstance().user();
        Long lValueOf2 = r02 != null ? Long.valueOf(r02.getCurrentUserId()) : null;
        DataChannel dataChannel2 = getDataChannel();
        long ownerUserId2 = (dataChannel2 == null || (room = (Room) dataChannel2.fY(RoomChannel.class)) == null) ? 0L : room.getOwnerUserId();
        try {
            IHybridStorageService iHybridStorageService2 = (IHybridStorageService) 04jJ.LIZJ(IHybridStorageService.class);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("fe_fans_level_rank_info_");
            sbLIZ2.append(lValueOf2);
            String str2 = (String) iHybridStorageService2.EV2(context, C753602y4.LIZIZ(sbLIZ2), null);
            if (str2 == null) {
                str2 = "";
            }
            userPopularityInfo = (UserPopularityInfo) ((Map) 05MK.LIZIZ.LJII(str2, new 0VG0().getType())).get(Long.valueOf(ownerUserId2));
        } catch (Throwable unused2) {
            userPopularityInfo = null;
        }
        try {
            String str3 = (String) ((IHybridStorageService) 04jJ.LIZJ(IHybridStorageService.class)).EV2(context, "FANS_LEVEL_USER_RANK_FIRST_ENTER_ANIMATION_SHOWED111", null);
            rankFirstInfo = (RankFirstInfo) 05MK.LIZIZ.LJI(str3 != null ? str3 : "", RankFirstInfo.class);
        } catch (Throwable unused3) {
            rankFirstInfo = null;
        }
        DataChannel dataChannel3 = getDataChannel();
        if (dataChannel3 != null) {
            data = (FansGetTaskInfoResponse.Data) dataChannel3.fY(C224591FGb.class);
            if (data != null) {
                j = data.expireTime;
            }
        } else {
            data = null;
        }
        int i = j < 0Mqc.LIZ() ? 1 : 0;
        FansClubTaskPageData fansClubTaskPageData = i != 0 ? new FansClubTaskPageData(fansLevelInfo, userPopularityInfo, rankFirstInfo, (FansGetTaskInfoResponse.Data) null) : new FansClubTaskPageData(fansLevelInfo, userPopularityInfo, rankFirstInfo, data);
        String json = GsonProtectorUtils.toJson(05MK.LIZIZ, fansClubTaskPageData);
        C188850Skl c188850SklHU1 = hU1();
        int i2 = (c188850SklHU1 == null || c188850SklHU1.LJ != 2) ? 0 : 1;
        int i3 = fansClubTaskPageData.taskInfoData != null ? 0 : 1;
        long j2 = data != null ? data.expireTime : -1L;
        0H0z r6 = 0H0y.LIZ("livesdk_fans_club_init_data");
        r6.LJJIFFI();
        r6.LJJIIZ(Integer.valueOf(i), "is_expired");
        r6.LJJIIZ(Integer.valueOf(i2), "is_sleep");
        r6.LJJIIZ(Integer.valueOf(i3), "is_data_error");
        r6.LJJIIZ(Long.valueOf(j2), "expire_time");
        C185400SfC.LIZ(r6);
        r6.LIZ();
        0NBP r5 = new 0NBP("aweme://roma_redirect/?");
        r5.LIZJ("roma_group_key", "roma_schema_group_fans_level_main");
        r5.LIZJ("roma_page_key", "roma_schema_page_user_main");
        r5.LIZJ("show_entrance", r13.LIZ);
        r5.LIZJ("trigger_type", r13.LIZIZ ? "join" : "click");
        r5.LIZJ("live_fans_task_ab_test", (!FansClubTaskPageInitSetting.INSTANCE.getValue() || fansClubTaskPageData.taskInfoData == null) ? PlayableEtAttribution.NO_SOURCE_ID : "1");
        w.LIZ.getClass();
        r5.LIZIZ(w.LJFF(), "start_watch_time");
        r5.LIZJ("source_page", r13.LIZ);
        C187730Six c187730Six = C187730Six.LIZ;
        boolean z = r13.LIZJ;
        0OlA r03 = r13.LIZLLL;
        c187730Six.getClass();
        C187730Six.LIZ(r5, z, r03);
        Map map = r13.LJIIIIZZ;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                r5.LIZJ((String) entry.getKey(), (String) entry.getValue());
            }
        }
        ((IHybridContainerService) 04jJ.LIZJ(IHybridContainerService.class)).av2(context, r5.LIZLLL(), new 16T6(json, context, this, UUID.randomUUID().toString()));
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void Ax1(long j, 0iOh r6, 0iOn r7) {
        if (getDataChannel() == null) {
            return;
        }
        0AH5.LIZ().getClass();
        ((UserApi) 0AH5.LIZLLL(UserApi.class)).updateSwitch(31L, j).LJIILJJIL(new 0JTL()).LJLI(new 0YKw(r6, r7), new 0YKv(r7));
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final C186440Sgs BP0(Context context) {
        if (context == null) {
            return null;
        }
        return new C186440Sgs(context);
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void BP2() {
        Boolean bool;
        DataChannel dataChannel = getDataChannel();
        boolean zBooleanValue = (dataChannel == null || (bool = (Boolean) dataChannel.fY(C0SJ4.class)) == null) ? true : bool.booleanValue();
        JoinDialogProxyViewModel joinDialogProxyViewModel = this.LLL;
        if (joinDialogProxyViewModel != null) {
            LiveSheetFragment liveSheetFragmentMa3 = joinDialogProxyViewModel.Ma3(getDataChannel(), "comment_panel", 16Sm.ONLY_FANS_CLUB);
            if (zBooleanValue) {
                Ra3(liveSheetFragmentMa3, "-1", "comment_panel", false);
                return;
            }
            DataChannel dataChannel2 = getDataChannel();
            if (dataChannel2 != null) {
                dataChannel2.Ua3(OrientationChangeEvent.class);
            }
            03D3.LJLLI(700L, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new 0nVZ(this, liveSheetFragmentMa3));
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final ArrayList<Double> BW0() {
        return (ArrayList) ((Map) 0HDd.J1.LIZIZ()).get(La3());
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void CR1(String str) {
        if (str == null) {
            return;
        }
        this.LLJJIJI = str;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void De1() {
        ILiveHostCrossRoomEventHelper iLiveHostCrossRoomEventHelper = (ILiveHostCrossRoomEventHelper) 04jJ.LIZJ(ILiveHostCrossRoomEventHelper.class);
        0H0z r2 = 0H0y.LIZ("livesdk_follow");
        r2.LJJIIZ(050n.LJIL() ? "portrait" : "landscape", "room_orientation");
        r2.LJJIIZ(Long.valueOf(iLiveHostCrossRoomEventHelper.getIsTransfer()), "is_transfer");
        r2.LJJIIZ(Long.valueOf(iLiveHostCrossRoomEventHelper.getIsMatchOpponent()), "is_match_opponent");
        r2.LJJIFFI();
        r2.LJJJJI();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            r2.LJJIIZ(Integer.valueOf(04jJ.LIZJ(IRoomFunctionService.class).dv(room.getId())), "server_heat_level");
            r2.LJJIIZ(Integer.valueOf(04jJ.LIZJ(IRoomFunctionService.class).Mk(room.getId())), "client_heat_level");
        }
        C185400SfC.LIZ(r2);
        r2.LJJIIZ("live_audience_c_anchor", "request_page");
        r2.LJJIIZ("first_join_fans_club", "click_user_position");
        w.LIZ.getClass();
        if (Intrinsics.LJI("live_detail", w.LJIIIZ()) || Intrinsics.LJI("others_homepage", w.LJIIIZ())) {
            r2.LJJIIZ(iLiveHostCrossRoomEventHelper.getFromRequestId(), "cohost_from_request_id");
            r2.LJJIIZ(iLiveHostCrossRoomEventHelper.getFromRoomId(), "cohost_from_room_id");
        }
        r2.LIZ();
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final boolean E52() {
        return FansClubAnchorEntranceSettings.INSTANCE.getValue();
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final FansEntranceResConfig EA1(int i) {
        List<FansEntranceResConfig> list = FansClubSettings.INSTANCE.getFansClubConfig().fansEntranceGeckoConfigList;
        Object obj = null;
        if (list == null || !(!list.isEmpty())) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            FansEntranceResConfig fansEntranceResConfig = (FansEntranceResConfig) next;
            if (i <= (fansEntranceResConfig != null ? fansEntranceResConfig.fansGrade : 0)) {
                obj = next;
                break;
            }
        }
        return (FansEntranceResConfig) obj;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final boolean EF1() {
        Boolean bool;
        DataChannel dataChannel = getDataChannel();
        C188850Skl c188850Skl = dataChannel != null ? (C188850Skl) dataChannel.fY(FansClubChannel.class) : null;
        DataChannel dataChannel2 = getDataChannel();
        return (c188850Skl == null || c188850Skl.LIZ != 0) && !((dataChannel2 == null || (bool = (Boolean) dataChannel2.fY(UserIsAnchorChannel.class)) == null) ? false : bool.booleanValue());
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void ET1(int i) {
        ((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).ET1(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002b A[PHI: r5
  0x002b: PHI (r5v1 com.bytedance.android.live.base.model.user.SubscribeBadge) = 
  (r5v0 com.bytedance.android.live.base.model.user.SubscribeBadge)
  (r5v3 com.bytedance.android.live.base.model.user.SubscribeBadge)
  (r5v3 com.bytedance.android.live.base.model.user.SubscribeBadge)
  (r5v3 com.bytedance.android.live.base.model.user.SubscribeBadge)
 binds: [B:28:0x005b, B:10:0x001f, B:12:0x0025, B:14:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0058  */
    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void F03() {
        /*
            r12 = this;
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r12.getDataChannel()
            com.bytedance.android.livesdkapi.depend.model.live.Room r3 = X.0H7a.LJJLIIIJJI(r0)
            r9 = 0
            if (r3 == 0) goto L5a
            com.bytedance.android.live.base.model.user.User r0 = r3.getOwner()
            if (r0 == 0) goto L5a
            com.bytedance.android.live.base.model.user.SubscribeInfo r0 = r0.getSubscribeInfo()
            if (r0 == 0) goto L5a
            com.bytedance.android.live.base.model.user.SubscribeBadge r5 = r0.getSubscribeBadge()
        L1b:
            com.bytedance.android.live.base.model.user.User r0 = r3.getOwner()
            if (r0 == 0) goto L2b
            com.bytedance.android.live.base.model.user.SubscribeInfo r0 = r0.getSubscribeInfo()
            if (r0 == 0) goto L2b
            java.lang.String r8 = r0.packageId
            if (r8 != 0) goto L2d
        L2b:
            java.lang.String r8 = ""
        L2d:
            if (r3 == 0) goto L58
            com.bytedance.android.live.base.model.user.User r0 = r3.getOwner()
            if (r0 == 0) goto L58
            com.bytedance.android.live.base.model.user.SubscribeInfo r0 = r0.getSubscribeInfo()
            if (r0 == 0) goto L58
            int r1 = r0.status
            r0 = 2
            if (r1 != r0) goto L58
            r7 = 1
        L41:
            X.16RP r4 = new X.16RP
            r6 = 0
            r11 = 862(0x35e, float:1.208E-42)
            r10 = r9
            r4.<init>(r5, r6, r7, r8, r9, r10, r11)
            com.bytedance.android.livesdk.comp.api.subscription.status.ISubscriptionStatusService r2 = r12.LLLI
            X.0PaO r1 = new X.0PaO
            r0 = 6
            r1.<init>(r4, r9, r9, r0)
            X.0Oqc r0 = X.0Oqc.SUBSCRIBE_SUCCESS
            r2.Gx2(r3, r1, r0)
            return
        L58:
            r7 = 0
            goto L41
        L5a:
            r5 = r9
            if (r3 == 0) goto L2b
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.FansClubViewModel.F03():void");
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void FK(double d) {
        String strLa3 = La3();
        0AFA r3 = 0HDd.J1;
        Map map = (Map) r3.LIZIZ();
        ArrayList arrayList = (ArrayList) map.get(strLa3);
        if (arrayList != null) {
            arrayList.remove(Double.valueOf(d));
        }
        r3.LJFF(map);
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final Fragment FP1(String str) {
        FansClubJoinPanelUpgradeSetting fansClubJoinPanelUpgradeSetting = FansClubJoinPanelUpgradeSetting.INSTANCE;
        if (fansClubJoinPanelUpgradeSetting.isExperimentalGroup()) {
            JoinDialogProxyViewModel joinDialogProxyViewModel = this.LLL;
            if (joinDialogProxyViewModel == null) {
                return null;
            }
            DataChannel dataChannel = getDataChannel();
            if (fansClubJoinPanelUpgradeSetting.getValue() == 1) {
                return joinDialogProxyViewModel.Ma3(dataChannel, str, 16Sm.ONLY_FANS_CLUB);
            }
            FansClubJoinGiftCenterDialog fansClubJoinGiftCenterDialog = new FansClubJoinGiftCenterDialog();
            ((AbsFansClubJoinDialog) fansClubJoinGiftCenterDialog).LL = str;
            ((AbsFansClubJoinDialog) fansClubJoinGiftCenterDialog).LLJJIJIIJIL = joinDialogProxyViewModel.LL;
            return fansClubJoinGiftCenterDialog;
        }
        JoinDialogViewModel joinDialogViewModel = this.LLJZ;
        if (joinDialogViewModel == null) {
            return null;
        }
        if (joinDialogViewModel.LLJJIJIIJIL == null) {
            joinDialogViewModel.LLJJIJIIJIL = FansClubGiftJoinDialogStyleSetting.INSTANCE.getValue() == 0 ? LiveSheetMigrationFansGroupGuideV2Setting.INSTANCE.enable() ? new FansClubJoinGiftDialogV2New() : new FansClubJoinGiftDialogV2(false) : JoinDialogViewModel.Ka3();
        }
        AbsFansClubJoinDialog absFansClubJoinDialog = joinDialogViewModel.LLJJIJIIJIL;
        if (absFansClubJoinDialog instanceof AbsFansClubJoinDialog) {
            AbsFansClubJoinDialog absFansClubJoinDialog2 = absFansClubJoinDialog;
            absFansClubJoinDialog2.LL = str;
            absFansClubJoinDialog2.LLJJIJIIJIL = joinDialogViewModel;
            return absFansClubJoinDialog2;
        }
        if (absFansClubJoinDialog instanceof FansClubJoinDialogV2New) {
            FansClubJoinDialogV2New fansClubJoinDialogV2New = (FansClubJoinDialogV2New) absFansClubJoinDialog;
            FansClubJoinDialogV2 fansClubJoinDialogV2 = fansClubJoinDialogV2New.LLLLII;
            ((AbsFansClubJoinDialog) fansClubJoinDialogV2).LL = str;
            ((AbsFansClubJoinDialog) fansClubJoinDialogV2).LLJJIJIIJIL = joinDialogViewModel;
            return fansClubJoinDialogV2New;
        }
        if (!(absFansClubJoinDialog instanceof FansClubJoinGiftDialogV2New)) {
            return null;
        }
        FansClubJoinGiftDialogV2New fansClubJoinGiftDialogV2New = (FansClubJoinGiftDialogV2New) absFansClubJoinDialog;
        FansClubJoinGiftDialogV2 fansClubJoinGiftDialogV2 = fansClubJoinGiftDialogV2New.LLLLII;
        ((AbsFansClubJoinDialog) fansClubJoinGiftDialogV2).LL = str;
        ((AbsFansClubJoinDialog) fansClubJoinGiftDialogV2).LLJJIJIIJIL = joinDialogViewModel;
        return fansClubJoinGiftDialogV2New;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void Fa2() {
        SuperFanViewModel superFanViewModel = this.LLJLLL;
        if (superFanViewModel != null) {
            superFanViewModel.Ka3(new 0Nql(16N4.PREFETCH, "prefetch", LiveFansClubAwarenessEnhancementSetting.INSTANCE.isEnabled() ? 5 : 0), new 16NG());
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final Map Fo1(Room room, DataChannel dataChannel, boolean z) {
        return C185400SfC.LIZLLL(room, dataChannel, z);
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void GD2(DataChannel dataChannel) {
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final boolean JG2(SubSplitStatus subSplitStatus) {
        return ((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).JG2(subSplitStatus);
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void JP0(DataChannel dataChannel, String str, Map map, boolean z) {
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void Jz0(Context context) {
        ((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).Jz0(context);
    }

    public final Fragment Ka3(String str, String str2) {
        DataChannel dataChannel;
        Room roomLJJLIIIJJI;
        User owner;
        SubscribeInfo subscribeInfo;
        if (FansClubJoinPanelUpgradeSetting.INSTANCE.isExperimentalGroup()) {
            JoinDialogProxyViewModel joinDialogProxyViewModel = this.LLL;
            if (joinDialogProxyViewModel != null) {
                return joinDialogProxyViewModel.Ma3(getDataChannel(), str, 16Sm.BOTH);
            }
            return null;
        }
        JoinDialogViewModel joinDialogViewModel = this.LLJZ;
        if (joinDialogViewModel == null) {
            return null;
        }
        SuperFanViewModel superFanViewModel = this.LLJLLL;
        if ((FansClubJoinDialogSetting.INSTANCE.getValue() == 2 || Intrinsics.LJI(str, "profile")) && (dataChannel = joinDialogViewModel.getDataChannel()) != null && (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel)) != null && (owner = roomLJJLIIIJJI.getOwner()) != null && (subscribeInfo = owner.getSubscribeInfo()) != null && subscribeInfo.isAnchorQualified()) {
            FansClubJoinDialog fansClubJoinDialog = new FansClubJoinDialog();
            fansClubJoinDialog.LLLLIIIILLL = str;
            fansClubJoinDialog.LLLLIIL = joinDialogViewModel;
            fansClubJoinDialog.LLLLIILL = superFanViewModel;
            joinDialogViewModel.LLJJIJI = null;
            return fansClubJoinDialog;
        }
        if (joinDialogViewModel.LLJJIJI == null) {
            int value = FansClubJoinDialogStyleSetting.INSTANCE.getValue();
            joinDialogViewModel.LLJJIJI = value != 0 ? value != 1 ? value != 2 ? value != 3 ? new FansClubJoinDialogV1() : !joinDialogViewModel.Ma3() ? JoinDialogViewModel.Ka3() : new FansClubJoinDialogV3(0) : new FansClubJoinDialogV3(0) : JoinDialogViewModel.Ka3() : new FansClubJoinDialogV1();
        } else if (FansClubJoinDialogStyleSetting.INSTANCE.getValue() == 3) {
            joinDialogViewModel.LLJJIJI = !joinDialogViewModel.Ma3() ? JoinDialogViewModel.Ka3() : new FansClubJoinDialogV3(0);
        }
        AbsFansClubJoinDialog absFansClubJoinDialog = joinDialogViewModel.LLJJIJI;
        if (absFansClubJoinDialog instanceof AbsFansClubJoinDialog) {
            AbsFansClubJoinDialog absFansClubJoinDialog2 = absFansClubJoinDialog;
            absFansClubJoinDialog2.LL = str;
            absFansClubJoinDialog2.LLJJIJIIJIL = joinDialogViewModel;
            return absFansClubJoinDialog2;
        }
        if (!(absFansClubJoinDialog instanceof FansClubJoinDialogV2New)) {
            return absFansClubJoinDialog;
        }
        FansClubJoinDialogV2New fansClubJoinDialogV2New = (FansClubJoinDialogV2New) absFansClubJoinDialog;
        FansClubJoinDialogV2 fansClubJoinDialogV2 = fansClubJoinDialogV2New.LLLLII;
        ((AbsFansClubJoinDialog) fansClubJoinDialogV2).LL = str;
        ((AbsFansClubJoinDialog) fansClubJoinDialogV2).LLJJIJIIJIL = joinDialogViewModel;
        return fansClubJoinDialogV2New;
    }

    public final String La3() {
        Room room;
        DataChannel dataChannel = getDataChannel();
        String string = null;
        if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null) {
            string = Long.valueOf(room.getOwnerUserId()).toString();
        }
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(string);
        sbLIZ.append(strValueOf);
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final ImageModel MG2(long j) {
        if (!C188180Sjg.LIZ() || getDataChannel() == null) {
            return null;
        }
        return (ImageModel) ((LinkedHashMap) C188180Sjg.LIZLLL).get(Long.valueOf(j));
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final boolean Mu0() {
        FansClubDynamicConfig fansClubDynamicConfig = FansClubSettings.INSTANCE.getFansClubConfig().fansClubDynamicConfig;
        if (fansClubDynamicConfig != null) {
            return fansClubDynamicConfig.enableFastFollowByFansLevel;
        }
        return false;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void NR(Gift gift, Long l) {
        C187890SjD c187890SjD = this.LLJJJJJIL;
        if (c187890SjD == null || l == null) {
            return;
        }
        l.longValue();
        if (gift == null || c187890SjD.LIZIZ != l.longValue()) {
            return;
        }
        c187890SjD.LIZ = gift;
        l.longValue();
        if (l.longValue() == c187890SjD.LIZIZ) {
            c187890SjD.LIZJ.removeMessages(2);
        }
        C128000fM.LJLI(2, 300000L, c187890SjD.LIZJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x01b8 A[PHI: r6
  0x01b8: PHI (r6v31 com.bytedance.android.livesdk.model.message.common.Text) = 
  (r6v30 com.bytedance.android.livesdk.model.message.common.Text)
  (r6v43 com.bytedance.android.livesdk.model.message.common.Text)
 binds: [B:109:0x01b5, B:95:0x0190] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:218:0x032a  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x056a  */
    /* JADX WARN: Removed duplicated region for block: B:379:0x0571 A[PHI: r6
  0x0571: PHI (r6v24 long) = (r6v23 long), (r6v26 long) binds: [B:377:0x056e, B:339:0x04fe] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:395:0x0598 A[PHI: r6
  0x0598: PHI (r6v17 long) = (r6v16 long), (r6v19 long) binds: [B:393:0x0595, B:389:0x0588] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x019c  */
    /* JADX WARN: Type inference failed for: r5v0, types: [androidx.lifecycle.ViewModel, com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.FansClubViewModel, com.bytedance.ies.sdk.widgets.LiveWidgetViewModel] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Na3(com.ss.ugc.live.sdk.message.data.IMessage r30) {
        /*
            Method dump skipped, instructions count: 2102
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.FansClubViewModel.Na3(com.ss.ugc.live.sdk.message.data.IMessage):void");
    }

    public final boolean Oa3(0BEM r12) throws JSONException {
        boolean zIsCurrentRoom;
        long messageId;
        Room room;
        if (!this.LLJJJ) {
            return false;
        }
        DataChannel dataChannel = getDataChannel();
        long j = 0;
        long id = (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room.getId();
        if (r12 != null) {
            zIsCurrentRoom = r12.isCurrentRoom(id);
            if (!zIsCurrentRoom) {
                if (r12 != null) {
                    messageId = r12.getMessageId();
                    CommonMessageData commonMessageData = ((BaseMessage) r12).baseMessage;
                    if (commonMessageData != null) {
                        j = commonMessageData.roomId;
                    }
                } else {
                    messageId = 0;
                }
                JSONObject jSONObject = new JSONObject();
                C171620Ry4.LJFF("current_room_id", String.valueOf(id), jSONObject);
                C171620Ry4.LJFF("message_room_id", String.valueOf(j), jSONObject);
                C171620Ry4.LJFF("message_id", String.valueOf(messageId), jSONObject);
                0H50.LJIIIIZZ("ttlive_user_level_force_update_cache_data_event", 1, jSONObject);
            }
        } else {
            zIsCurrentRoom = true;
        }
        return !zIsCurrentRoom;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void Os2() {
        this.LLJZ = null;
        this.LLJZIJLIL = null;
        0P0C r0 = this.LLLFZ;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLJLLIL.removeMessages(1);
        0P4v.LIZ.removeMessages(0);
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final boolean Ov1(String str, String str2, String str3) {
        return Ra3(FP1(str), str3, str, false);
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final boolean PN1() {
        return C188180Sjg.LIZ();
    }

    public final void Qa3(C188850Skl c188850Skl, boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("fans_club_level", String.valueOf(c188850Skl.LIZ));
        jSONObject.put("fans_club_status", C185400SfC.LJJII(c188850Skl.LJ, c188850Skl.LIZ, z));
        0aMQ.LIZ("live_fans_club_info_update", jSONObject, System.currentTimeMillis(), false);
        String str = this.LL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("sendLiveFansClubInfoUpdate firstJoin=");
        sbLIZ.append(z);
        sbLIZ.append(" payload=");
        sbLIZ.append(jSONObject);
        06Q7.LIZIZ(str, C753602y4.LIZIZ(sbLIZ));
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void RP1(FansLevelInfo fansLevelInfo, long j, long j2, long j3, String str) throws JSONException {
        C188850Skl c188850Skl;
        Room room;
        if (this.LLJJIJIIJIL) {
            DataChannel dataChannel = getDataChannel();
            if (((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room.getId()) != j2) {
                return;
            }
            1dw1 r7 = new 1dw1(0, String.valueOf(j3), str, "");
            C188020SjQ c188020SjQ = this.LLJJJJLIIL;
            if (c188020SjQ != null) {
                DataChannel dataChannel2 = getDataChannel();
                long j4 = (dataChannel2 == null || (c188850Skl = (C188850Skl) dataChannel2.fY(FansClubChannel.class)) == null) ? 0L : c188850Skl.LIZ;
                long j5 = fansLevelInfo != null ? fansLevelInfo.level : 0L;
                if (175d.LIZ(j4, j5)) {
                    1KTa.LIZ("entrance", C188020SjQ.LIZ(dataChannel2), j4, j5, c188020SjQ.LIZ, new C188040SjS("send_gifts", "", null, new 1KTd(String.valueOf(j3), str), new C188030SjR(String.valueOf(j2))), c188020SjQ.LIZIZ, (JSONObject) null);
                }
            }
            if (Ua3(fansLevelInfo, "gift", j, r7, null) != null) {
                C187730Six c187730Six = C187730Six.LIZ;
                DataChannel dataChannel3 = getDataChannel();
                1dw2 r2 = this.LLJJJIL;
                c187730Six.getClass();
                if (dataChannel3 != null && r2 != null) {
                    dataChannel3.L90(FansClubEvent.class, new 16b5(r2.LIZ, r2.LIZIZ));
                }
                this.LLJJJIL = null;
                if (this.LLJJJJ != null) {
                    if (FansClubZeroClaimAnimFixSetting.INSTANCE.getValue()) {
                        FansEventData fansEventData = new FansEventData();
                        fansEventData.getUnclaimedPoints = this.LLJJJJ;
                        Ua3(fansLevelInfo, "unclaim", j, r7, fansEventData);
                        this.LLJJJJ = null;
                    } else {
                        this.LLJJJJ = null;
                    }
                }
            }
            if (GoodyBagFansClubSetting.INSTANCE.getValue()) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("fans_level", fansLevelInfo != null ? Long.valueOf(fansLevelInfo.level) : null);
                jSONObject.put("is_sleeping", fansLevelInfo != null ? Boolean.valueOf(fansLevelInfo.isSleeping) : null);
                0aMQ.LIZ("EVENT_FANS_STATE_UPDATE", jSONObject, System.currentTimeMillis(), false);
            }
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final RoomRecycleWidget RZ0() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [androidx.fragment.app.DialogFragment, com.bytedance.android.livesdk.LiveDialogFragment] */
    public final boolean Ra3(Fragment fragment, String str, String str2, boolean z) {
        FragmentManager fragmentManager;
        if (z && FansClubJoinDialogSetting.INSTANCE.getValue() == 1) {
            Context contextLJII = 050n.LJII();
            Integer numLJIIJJI = C752902xx.LJIIJJI(str);
            hn0(contextLJII, new 15gy(str2, false, false, (0OlA) null, numLJIIJJI != null ? numLJIIJJI.intValue() : -1, (String) null, (String) null, (String) null, (Map) null, 480));
            return true;
        }
        DataChannel dataChannel = getDataChannel();
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(C0S2W.class)) == null || !(fragment instanceof 15gz) || fragment.isAdded()) {
            return false;
        }
        if (fragment instanceof LiveDialogFragment) {
            ?? r1 = (LiveDialogFragment) fragment;
            if (!r1.isShowing()) {
                15gz r15 = (15gz) fragment;
                Integer numLJIIJJI2 = C752902xx.LJIIJJI(str);
                r15.EX(numLJIIJJI2 != null ? numLJIIJJI2.intValue() : -1);
                r1.showNow(fragmentManager, "fans_dialog");
                return true;
            }
        }
        if (!(fragment instanceof LiveSheetFragment)) {
            return false;
        }
        15gz r12 = (15gz) fragment;
        Integer numLJIIJJI3 = C752902xx.LJIIJJI(str);
        r12.EX(numLJIIJJI3 != null ? numLJIIJJI3.intValue() : -1);
        C0TJX.LJIIIIZZ(fragmentManager, (17hC) fragment, "fans_dialog", null, 15e6.LIZ(04jJ.LIZJ(IHostPad.class)));
        return true;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final boolean ST0(long j) {
        int i = C187980SjM.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        TreeSet<178P> treeSet = C187980SjM.LIZIZ;
        if (treeSet == null || treeSet.isEmpty()) {
            return false;
        }
        Iterator<178P> it = treeSet.iterator();
        while (it.hasNext()) {
            178P next = it.next();
            if (next.LIZ == j && next.LIZIZ > jCurrentTimeMillis) {
                return true;
            }
        }
        return false;
    }

    public final void Sa3(DataChannel dataChannel, String str, boolean z) {
        if (dataChannel != null) {
            Boolean bool = (Boolean) dataChannel.fY(C0SJ4.class);
            if (bool != null) {
                if (!bool.booleanValue()) {
                    if (dataChannel != null) {
                        dataChannel.Ua3(OrientationChangeEvent.class);
                    }
                    03D3.LJLLI(700L, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new 0skO(dataChannel, this, str, z));
                    return;
                } else if (dataChannel == null) {
                    return;
                }
            }
            FragmentManager fragmentManager = (FragmentManager) dataChannel.fY(C0S2W.class);
            if (fragmentManager != null) {
                JoinDialogProxyViewModel joinDialogProxyViewModel = this.LLL;
                C0TJX.LJIIIIZZ(fragmentManager, joinDialogProxyViewModel != null ? joinDialogProxyViewModel.Oa3(dataChannel, str) : null, "fans_dialog", null, 15e6.LIZ(04jJ.LIZJ(IHostPad.class)));
            }
        }
    }

    public final void Ta3(C188850Skl c188850Skl) {
        this.LLLF = true;
        DataChannel dataChannel = getDataChannel();
        if (dataChannel != null) {
            dataChannel.Pz1(FansClubChannel.class, c188850Skl);
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final long Tf2() {
        long j;
        C188850Skl c188850SklHU1 = hU1();
        long j2 = c188850SklHU1 != null ? c188850SklHU1.LIZIZ : 0L;
        Map<Integer, FansScoreRule> map = C188180Sjg.LIZ;
        int i = c188850SklHU1 != null ? (int) c188850SklHU1.LIZ : 0;
        FansScoreRule fansScoreRule = (FansScoreRule) ((LinkedHashMap) map).get(Integer.valueOf(i));
        if (fansScoreRule != null) {
            j = fansScoreRule.levelMaxScore;
            if (j <= 0) {
            }
            return j - j2;
        }
        j = 0;
        if (FansClubScoreFixedEnableSettings.INSTANCE.getValue()) {
            j = 0tmp.LIZ == i ? 0tmp.LIZIZ : 0L;
        }
        return j - j2;
    }

    /* JADX WARN: Removed duplicated region for block: B:97:0x017b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C188850Skl Ua3(webcast.data.FansLevelInfo r55, java.lang.String r56, long r57, X.1dw1 r59, com.bytedance.android.livesdk.model.message.FansEventData r60) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1014
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.FansClubViewModel.Ua3(webcast.data.FansLevelInfo, java.lang.String, long, X.1dw1, com.bytedance.android.livesdk.model.message.FansEventData):X.0Skl");
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final ImageModel Uh2(long j) {
        if (!C188180Sjg.LIZ() || getDataChannel() == null) {
            return null;
        }
        return (ImageModel) ((LinkedHashMap) C188180Sjg.LIZJ).get(Long.valueOf(j));
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final boolean Um2(String str, String str2, String str3) {
        Boolean bool;
        DataChannel dataChannel = getDataChannel();
        if (dataChannel == null || (bool = (Boolean) dataChannel.fY(C0SJ4.class)) == null || bool.booleanValue()) {
            return Ra3(Ka3(str, PlayableEtAttribution.NO_SOURCE_ID), str3, str, true);
        }
        DataChannel dataChannel2 = getDataChannel();
        if (dataChannel2 != null) {
            dataChannel2.Ua3(OrientationChangeEvent.class);
        }
        03D3.LJLLI(700L, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new 0nVX(this, str, str3));
        return true;
    }

    public final void Va3() {
        C188850Skl c188850Skl;
        DataChannel dataChannel;
        Room room;
        User.FansClubInfo fansClubInfo;
        DataChannel dataChannel2 = getDataChannel();
        if (dataChannel2 == null || (c188850Skl = (C188850Skl) dataChannel2.fY(FansClubChannel.class)) == null || (dataChannel = getDataChannel()) == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            return;
        }
        User owner = room.getOwner();
        if (owner != null && (fansClubInfo = owner.fansClubInfo) != null) {
            fansClubInfo.fansCount = c188850Skl.LJII;
            fansClubInfo.fansLevel = c188850Skl.LIZ;
            fansClubInfo.fansScore = c188850Skl.LIZIZ;
            fansClubInfo.badge = c188850Skl.LIZJ;
            fansClubInfo.isSleeping = c188850Skl.LJ == 2;
        }
        DataChannel dataChannel3 = getDataChannel();
        if (dataChannel3 != null) {
            dataChannel3.Pz1(RoomChannel.class, room);
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final InterfaceC188900Skq WI1(boolean z, ViewGroup viewGroup, 0Ozk r4, LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        if (viewGroup == null || lifecycleOwner == null) {
            return null;
        }
        return z ? new 1b0z(viewGroup, r4, lifecycleOwner, dataChannel) : new C188920Sks(viewGroup, r4, lifecycleOwner, dataChannel);
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void Wa1() {
        String strLa3 = La3();
        0AFA r1 = 0HDd.I1;
        CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) r1.LIZIZ();
        copyOnWriteArraySet.remove(strLa3);
        r1.LJFF(copyOnWriteArraySet);
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void Wn0(String str, boolean z) {
        16Mu.LIZ = z;
        Sa3(getDataChannel(), str, false);
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final 178P Wo0(long j) {
        int i = C187980SjM.LIZ;
        TreeSet<178P> treeSet = C187980SjM.LIZIZ;
        178P r5 = null;
        if (treeSet != null) {
            Iterator<178P> it = treeSet.iterator();
            while (it.hasNext()) {
                178P next = it.next();
                if (next.LIZ == j) {
                    r5 = next;
                }
            }
            r5 = r5;
        }
        TreeSet<178P> treeSet2 = C187980SjM.LIZIZ;
        if (treeSet2 != null) {
            03S5.LJJIII(treeSet2, new 178N(j), true);
        }
        return r5;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void ZY1(SparkContext sparkContext, String str) {
        Uri uri;
        Room room;
        Room room2;
        String str2;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        long j;
        int i;
        try {
            uri = UriProtector.parse(sparkContext.LJIJJLI());
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 == null) {
            uri2 = Uri.EMPTY;
        }
        HashMap map = new HashMap();
        ParamConfig commonParamsConfig = FansClubCommonParamConfig.INSTANCE.getCommonParamsConfig(str);
        long id = 0;
        if (commonParamsConfig.needCommonParam) {
            DataChannel dataChannel = getDataChannel();
            boolean zLJIJI = dataChannel != null ? 0H7a.LJIJI(dataChannel) : false;
            map.put("online_cnt", String.valueOf(04jJ.LIZJ(IRankService.class).td1()));
            String str3 = "";
            if (!zLJIJI) {
                if (uri2 == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "trigger_type")) == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
                }
                boolean zEquals = TextUtils.equals(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "join");
                C188850Skl c188850SklHU1 = hU1();
                map.put("fans_club_level", zEquals ? "1" : String.valueOf(c188850SklHU1 != null ? Long.valueOf(c188850SklHU1.LIZ) : null));
                if (c188850SklHU1 != null) {
                    j = c188850SklHU1.LIZ;
                    i = c188850SklHU1.LJ;
                } else {
                    j = 0;
                    i = 0;
                }
                map.put("fans_club_status", C185400SfC.LJJII(i, j, zEquals));
                C188850Skl c188850SklHU12 = hU1();
                map.put("is_sleeping", c188850SklHU12 != null && c188850SklHU12.LJ == 2 ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                map.put("skeleton_is_super_fan", ((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).z11() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            }
            map.put("live_fans_club_task_panel_opt", String.valueOf(FansClubTaskPanelOptSetting.INSTANCE.getValue()));
            C188850Skl c188850SklHU13 = hU1();
            if (c188850SklHU13 != null && (str2 = c188850SklHU13.LJIIL) != null) {
                str3 = str2;
            }
            map.put("fans_club_name", str3);
            DataChannel dataChannel2 = getDataChannel();
            map.put("nick_name", C188880Sko.LIZ(dataChannel2 != null ? 0H7a.LJIIJ(dataChannel2) : null));
        }
        if (commonParamsConfig.needPreloadStorageKey) {
            DataChannel dataChannel3 = getDataChannel();
            long ownerUserId = (dataChannel3 == null || (room2 = (Room) dataChannel3.fY(RoomChannel.class)) == null) ? 0L : room2.getOwnerUserId();
            0AMP r0 = UserService.getInstance().user();
            long currentUserId = r0 != null ? r0.getCurrentUserId() : 0L;
            DataChannel dataChannel4 = getDataChannel();
            if (dataChannel4 != null && (room = (Room) dataChannel4.fY(RoomChannel.class)) != null) {
                id = room.getId();
            }
            Map mapLJIIJJI = C754102y9.LJIIJJI(new Pair("anchor_id", Long.valueOf(ownerUserId)), new Pair("user_id", Long.valueOf(currentUserId)), new Pair("room_id", Long.valueOf(id)));
            Regex regex = new Regex("\\{([^}]+)\\}");
            ArrayList arrayList = new ArrayList();
            List list = commonParamsConfig.preloadStorageKeys;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList2.add(Boolean.valueOf(arrayList.add(regex.replace((String) it.next(), new 0qIk(mapLJIIJJI)))));
            }
            map.put("preload_storage_keys", 03SI.LJJLIIIJLJLI(arrayList, ",", "[", "]", 0, (CharSequence) null, (Function1) null, 56));
        }
        for (Map.Entry entry : map.entrySet()) {
            if (UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, (String) entry.getKey()) == null && !sparkContext.LJJJJJ().containsKey(entry.getKey())) {
                sparkContext.LJJLIIIJILLIZJL((String) entry.getKey(), (String) entry.getValue());
            }
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final boolean ak0(String str) {
        FragmentManager fragmentManager;
        Boolean bool;
        DataChannel dataChannel = getDataChannel();
        boolean zBooleanValue = (dataChannel == null || (bool = (Boolean) dataChannel.fY(C0SJ4.class)) == null) ? true : bool.booleanValue();
        SuperFansGoalJoinDialog superFansGoalJoinDialog = new SuperFansGoalJoinDialog();
        superFansGoalJoinDialog.LLLLII = str;
        superFansGoalJoinDialog.LLLLIIIILLL = this.LLJZIJLIL;
        superFansGoalJoinDialog.LLLLIIL = this.LLJLLL;
        superFansGoalJoinDialog.LLLLIILL = getDataChannel();
        if (!zBooleanValue) {
            DataChannel dataChannel2 = getDataChannel();
            if (dataChannel2 != null) {
                dataChannel2.Ua3(OrientationChangeEvent.class);
            }
            03D3.LJLLI(700L, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new 0skQ(this, superFansGoalJoinDialog));
            return true;
        }
        DataChannel dataChannel3 = getDataChannel();
        if (dataChannel3 == null || (fragmentManager = (FragmentManager) dataChannel3.fY(C0S2W.class)) == null) {
            return false;
        }
        C0TJX.LJIIIIZZ(fragmentManager, superFansGoalJoinDialog, "super_fans_goal_dialog", null, 15e6.LIZ(04jJ.LIZJ(IHostPad.class)));
        return true;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void ax0() {
        String strLa3 = La3();
        0AFA r3 = 0HDd.I1;
        CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) r3.LIZIZ();
        if (copyOnWriteArraySet.size() > 100) {
            copyOnWriteArraySet.clear();
        }
        copyOnWriteArraySet.add(strLa3);
        r3.LJFF(copyOnWriteArraySet);
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void cF(double d) {
        String strLa3 = La3();
        0AFA r3 = 0HDd.J1;
        Map map = (Map) r3.LIZIZ();
        if (map.size() > 100) {
            map.clear();
        }
        ArrayList arrayList = (ArrayList) map.get(strLa3);
        if (arrayList == null) {
            arrayList = new ArrayList();
            arrayList.add(Double.valueOf(d));
            map.put(strLa3, arrayList);
        } else if (!arrayList.contains(Double.valueOf(d))) {
            arrayList.add(Double.valueOf(d));
        }
        map.put(strLa3, arrayList);
        r3.LJFF(map);
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void d90(long j, long j2, 1KTc r18) {
        String string;
        C188020SjQ c188020SjQ = this.LLJJJJLIIL;
        if (c188020SjQ != null) {
            DataChannel dataChannel = getDataChannel();
            if (dataChannel == null || (string = Long.valueOf(0H7a.LJJLIIIJJIZ(dataChannel)).toString()) == null) {
                string = "";
            }
            1KTa.LIZ("public_screen", C188020SjQ.LIZ(dataChannel), j, j2, c188020SjQ.LIZ, new C188040SjS("public_screen", "", r18, null, new C188030SjR(string)), c188020SjQ.LIZIZ, (JSONObject) null);
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void dW2(int i, long j, long j2) {
        DataChannel dataChannel = getDataChannel();
        if (dataChannel != null) {
            FansClubCompensationExpSetting fansClubCompensationExpSetting = FansClubCompensationExpSetting.INSTANCE;
            boolean z = fansClubCompensationExpSetting.getValue().enableCompensation;
            long j3 = fansClubCompensationExpSetting.getValue().compensationDelayTime;
            if (z) {
                C128000fM.LJJZZI(j3, new BPEAHandler(Looper.getMainLooper()), new 16JA(i, j, j2, dataChannel));
            }
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void e03(DataChannel dataChannel, String str, long j, long j2, String str2, JSONObject jSONObject) {
        C188020SjQ c188020SjQ = this.LLJJJJLIIL;
        if (c188020SjQ != null) {
            1KTa.LIZ("profile_card", C188020SjQ.LIZ(dataChannel), j, j2, c188020SjQ.LIZ, new C188040SjS("profile_card", str2, null, null, new C188030SjR(str)), c188020SjQ.LIZIZ, jSONObject);
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final boolean ey2(DataChannel dataChannel) {
        return ((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).ey2(dataChannel);
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final 0UwS fk1(Context context) {
        if (context == null) {
            return null;
        }
        return new 0UwS(context);
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final boolean fq0(int i, int i2) {
        if (i > i2) {
            return false;
        }
        Iterator<Integer> it = C188180Sjg.LJ.iterator();
        int i3 = 0;
        while (it.hasNext()) {
            int iIntValue = it.next().intValue();
            if (i + 1 <= iIntValue && iIntValue <= i2) {
                i3 = iIntValue;
            }
        }
        return i3 > 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0060  */
    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean g70(java.lang.String r8, java.lang.String r9, java.lang.String r10, java.lang.String r11, com.bytedance.android.live.base.model.ImageModel r12) {
        /*
            r7 = this;
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r7.getDataChannel()
            r6 = 1
            if (r1 == 0) goto L62
            java.lang.Class<X.0SJ4> r0 = X.C0SJ4.class
            java.lang.Object r0 = r1.fY(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto L62
            boolean r5 = r0.booleanValue()
        L15:
            com.bytedance.android.livesdk.livesetting.level.FansClubPanelV2Settings r0 = com.bytedance.android.livesdk.livesetting.level.FansClubPanelV2Settings.INSTANCE
            boolean r0 = r0.isLynxFansClubJoinDialogEnable()
            r2 = 0
            r4 = 0
            if (r0 != 0) goto L60
            com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.JoinDialogViewModel r1 = r7.LLJZ
            if (r1 == 0) goto L60
            com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.FansClubStickerJoinDialog r0 = r1.LLJJIJIL
            if (r0 != 0) goto L2e
            com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.FansClubStickerJoinDialog r0 = new com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.FansClubStickerJoinDialog
            r0.<init>(r2)
            r1.LLJJIJIL = r0
        L2e:
            com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.FansClubStickerJoinDialog r3 = r1.LLJJIJIL
            boolean r0 = r3 instanceof com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.AbsFansClubJoinDialog
            if (r0 == 0) goto L53
            r3.LL = r8
            r3.LLJJIJIIJIL = r1
        L38:
            boolean r1 = r3 instanceof com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.FansClubStickerJoinDialog
            if (r1 == 0) goto L4c
            r0 = r3
            com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.FansClubStickerJoinDialog r0 = (com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.FansClubStickerJoinDialog) r0
            if (r0 == 0) goto L43
            r0.LLLIIIIL = r12
        L43:
            if (r1 == 0) goto L4c
            r0 = r3
            com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.FansClubStickerJoinDialog r0 = (com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.FansClubStickerJoinDialog) r0
            if (r0 == 0) goto L4c
            r0.LLLIIIL = r11
        L4c:
            if (r5 == 0) goto L64
            boolean r0 = r7.Ra3(r3, r10, r8, r2)
            return r0
        L53:
            boolean r0 = r3 instanceof com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.FansClubStickerJoinSheetDialog
            if (r0 == 0) goto L60
            com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.FansClubStickerJoinSheetDialog r3 = (com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.FansClubStickerJoinSheetDialog) r3
            com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.FansClubStickerJoinDialog r0 = r3.LLLLII
            r0.LL = r8
            r0.LLJJIJIIJIL = r1
            goto L38
        L60:
            r3 = r4
            goto L38
        L62:
            r5 = 1
            goto L15
        L64:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r7.getDataChannel()
            if (r1 == 0) goto L6f
            java.lang.Class<com.bytedance.android.livesdk.watch.OrientationChangeEvent> r0 = com.bytedance.android.livesdk.watch.OrientationChangeEvent.class
            r1.Ua3(r0)
        L6f:
            r1 = 700(0x2bc, double:3.46E-321)
            java.util.concurrent.TimeUnit r0 = java.util.concurrent.TimeUnit.MILLISECONDS
            X.06Lv r1 = X.03D3.LJLLI(r1, r0)
            X.03wu r0 = X.03wg.LIZ()
            X.04mA r1 = r1.LJLILLLLZI(r0)
            X.03wu r0 = X.04oH.LIZIZ()
            X.05rq r1 = r1.LJJLIIIJ(r0)
            X.0nVW r0 = new X.0nVW
            r0.<init>(r7, r3, r10, r8)
            r1.LJL(r0)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.FansClubViewModel.g70(java.lang.String, java.lang.String, java.lang.String, java.lang.String, com.bytedance.android.live.base.model.ImageModel):boolean");
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void hH2(long j, 0iOk r8, 0iOm r9) {
        if (getDataChannel() == null) {
            return;
        }
        0YpY r4 = new 0YpY(j, r8);
        0YJz r3 = new 0YJz(r9);
        0AH5.LIZ().getClass();
        ((UserApi) 0AH5.LIZLLL(UserApi.class)).updateSwitch(17L, j).LJIILJJIL(new 0JTL()).LJLI(new 0YK0(r4, r3), new 0YJy(r3));
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final C188850Skl hU1() {
        DataChannel dataChannel = getDataChannel();
        if (dataChannel != null) {
            return (C188850Skl) dataChannel.fY(FansClubChannel.class);
        }
        return null;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void hn0(Context context, 15gy r17) {
        String idStr;
        String str;
        String str2;
        List urls;
        ImageModel avatarLarge;
        List urls2;
        User userLJIIJ;
        try {
            0NBP r1 = new 0NBP("aweme://roma_redirect/?spark_page=fan_club_user_join_super_fan&roma_group_key=spark_page_fan_club_user_join_super_fan&roma_page_key=p");
            r1.LIZJ("source_page", r17.LIZ);
            r1.LIZJ("is_super_fan", PlayableEtAttribution.NO_SOURCE_ID);
            DataChannel dataChannel = getDataChannel();
            if (dataChannel == null || (userLJIIJ = 0H7a.LJIIJ(dataChannel)) == null || (idStr = userLJIIJ.getIdStr()) == null) {
                idStr = "";
            }
            r1.LIZJ("anchor_id", idStr);
            if (0H7a.LJJIJIIJI(C185400SfC.LJJIII(Integer.valueOf(r17.LJ)))) {
                r1.LIZJ("gift_panel_tab_from", C185400SfC.LJJIII(Integer.valueOf(r17.LJ)));
            }
            DataChannel dataChannel2 = getDataChannel();
            User userLJIIJ2 = dataChannel2 != null ? 0H7a.LJIIJ(dataChannel2) : null;
            User userLJIIL = UserService.getInstance().user().LJIIL();
            String strLJIJJ = 050n.LJIJJ(FansClubPanelV2Settings.INSTANCE.enableFansClubPanelV2() ? 2131856846 : 2131844844, new Object[]{C188880Sko.LIZ(userLJIIJ2)});
            boolean zIsFansCLubGiftLimited = 04jJ.LIZJ(IGiftService.class).isFansCLubGiftLimited(getDataChannel());
            if (userLJIIJ2 == null || (avatarLarge = userLJIIJ2.getAvatarLarge()) == null || (urls2 = avatarLarge.getUrls()) == null || (str = (String) 03SI.LJJLIIIJ(0, urls2)) == null) {
                str = "";
            }
            ImageModel avatarLarge2 = userLJIIL.getAvatarLarge();
            if (avatarLarge2 == null || (urls = avatarLarge2.getUrls()) == null || (str2 = (String) 03SI.LJJLIIIJ(0, urls)) == null) {
                str2 = "";
            }
            try {
                ((IHybridContainerService) 04jJ.LIZJ(IHybridContainerService.class)).av2(context, r1.LIZLLL(), new 16T7(05MK.LIZIZ.LJIILL(new FansClubJoinDialogInitData(str, str2, C188880Sko.LIZ(userLJIIJ2), C188880Sko.LIZ(userLJIIL), strLJIJJ, zIsFansCLubGiftLimited ? 1 : 0)), context, this, UUID.randomUUID().toString()));
            } catch (Exception e) {
                e = e;
                0H50.LIZ("open fans club page failed", e);
            }
        } catch (Exception e2) {
            e = e2;
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final C188850Skl iM0(User user) {
        User.FansClubInfo fansClubInfo;
        if (user == null || (fansClubInfo = user.fansClubInfo) == null) {
            return null;
        }
        long j = fansClubInfo.fansLevel;
        long j2 = fansClubInfo.fansScore;
        ImageModel imageModel = fansClubInfo.badge;
        boolean z = fansClubInfo.isSleeping;
        return new C188850Skl(j, j2, imageModel, z ? 2 : 1, Ma3((int) j, z), fansClubInfo.fansCount, 7936);
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final int kL(List<BadgeStruct> list) {
        String str;
        int i = -1;
        if (list != null) {
            for (BadgeStruct badgeStruct : list) {
                if (badgeStruct.badgeScene == 10) {
                    try {
                        PrivilegeLogExtra privilegeLogExtra = badgeStruct.logExtra;
                        i = (privilegeLogExtra == null || (str = privilegeLogExtra.level) == null) ? 0 : CastIntegerProtector.parseInt(str);
                    } catch (Exception unused) {
                    }
                }
            }
        }
        return i;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void kh2(Long l, Long l2) {
        C187890SjD c187890SjD = this.LLJJJJJIL;
        if (c187890SjD == null || l == null) {
            return;
        }
        l.longValue();
        if (l.longValue() == c187890SjD.LIZIZ) {
            c187890SjD.LIZJ.removeMessages(2);
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final boolean l22() {
        return FansClubAudienceEntranceSettings.INSTANCE.getValue();
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void mA2(String str) {
        16Mu.LIZ = false;
        Sa3(getDataChannel(), str, true);
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void ni1() {
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final boolean oe1(boolean z) {
        C187920SjG c187920SjG;
        List<InterfaceC187930SjH> list;
        if (!((CopyOnWriteArraySet) 0HDd.I1.LIZIZ()).contains(La3())) {
            if (z || (c187920SjG = this.LLJJLIIIJLLLLLLLZ) == null || (list = c187920SjG.LIZ) == null) {
                return false;
            }
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                if (((InterfaceC187930SjH) it.next()).LIZIZ()) {
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCleared() {
        super/*androidx.lifecycle.ViewModel*/.onCleared();
        this.LLLF = false;
        this.LLLIIII = false;
        this.LLLIIIIL = false;
        C187920SjG c187920SjG = this.LLJJLIIIJLLLLLLLZ;
        if (c187920SjG != null) {
            List<InterfaceC187930SjH> list = c187920SjG.LIZ;
            if (list != null) {
                Iterator it = ((ArrayList) list).iterator();
                while (it.hasNext()) {
                    ((InterfaceC187930SjH) it.next()).onRelease();
                }
            }
            List<InterfaceC187930SjH> list2 = c187920SjG.LIZ;
            if (list2 != null) {
                ((ArrayList) list2).clear();
            }
        }
        C188050SjT c188050SjT = this.LLJLIL;
        if (c188050SjT != null) {
            c188050SjT.LIZIZ = false;
            c188050SjT.LIZJ = false;
            c188050SjT.LIZLLL.removeMessages(11);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJLIL = null;
    }

    public final void onMessage(IMessage iMessage) {
        Na3(iMessage);
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final boolean sU1(DataChannel dataChannel) {
        return ((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).sU1(dataChannel);
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final int vj(int i) {
        if (!C188180Sjg.LIZ() || getDataChannel() == null) {
            return 0;
        }
        Integer num = (Integer) ((LinkedHashMap) C188180Sjg.LIZIZ).get(Integer.valueOf(i));
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final Class<? extends LiveRecyclableWidget> wF() {
        return FansClubWidget.class;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void wQ0(BadgeStruct badgeStruct, BadgeStruct badgeStruct2) {
        User user;
        List list;
        CombineBadgeStruct combineBadgeStruct;
        CombineBadgeBackground combineBadgeBackground;
        CombineBadgeStruct combineBadgeStruct2;
        CombineBadgeStruct combineBadgeStruct3;
        CombineBadgeBackground combineBadgeBackground2;
        CombineBadgeStruct combineBadgeStruct4;
        BadgeStruct badgeStruct3;
        BadgeStruct badgeStruct4;
        if (UserService.getInstance().user() != null) {
            User currentUser = UserService.getInstance().user().getCurrentUser();
            if (!(currentUser instanceof User) || (user = currentUser) == null) {
                return;
            }
            C201030TAn.LIZIZ(8, badgeStruct, user);
            if (badgeStruct2 != null) {
                User.EnigmaInfo enigmaInfo = user.enigmaInfo;
                if (enigmaInfo == null || !enigmaInfo.isEnigmaMaskOn) {
                    List badgeList = user.getBadgeList();
                    if (badgeList == null || badgeList.isEmpty()) {
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(badgeStruct2);
                        list = arrayList;
                    } else {
                        int size = badgeList.size();
                        int i = -1;
                        int i2 = -1;
                        for (int i3 = 0; i3 < size; i3++) {
                            if (i2 < 0 && (badgeStruct4 = (BadgeStruct) ListProtector.get(badgeList, i3)) != null && badgeStruct4.badgeScene == 10) {
                                i2 = i3;
                            }
                            if (i < 0 && (badgeStruct3 = (BadgeStruct) ListProtector.get(badgeList, i3)) != null && badgeStruct3.badgeScene == 8) {
                                i = i3;
                            }
                        }
                        if (i >= 0) {
                            if (i2 < 0) {
                                ListProtector.add(badgeList, (int) Math.min(i + 1, badgeList.size()), badgeStruct2);
                                list = badgeList;
                            } else if (i > i2) {
                                ListProtector.set(badgeList, i2, badgeStruct2);
                                ListProtector.add(badgeList, i2, ListProtector.remove(badgeList, i));
                                list = badgeList;
                            } else {
                                BadgeStruct badgeStruct5 = (BadgeStruct) ListProtector.remove(badgeList, i2);
                                if (badgeStruct5 != null && (combineBadgeStruct3 = badgeStruct5.combineBadgeStruct) != null && (combineBadgeBackground2 = combineBadgeStruct3.background) != null && combineBadgeBackground2.stretchableBackgroundImage != null && (combineBadgeStruct4 = badgeStruct2.combineBadgeStruct) != null) {
                                    CombineBadgeStruct combineBadgeStruct5 = badgeStruct5.combineBadgeStruct;
                                    combineBadgeStruct4.background = combineBadgeStruct5 != null ? combineBadgeStruct5.background : null;
                                }
                                ListProtector.add(badgeList, (int) Math.min(i + 1, badgeList.size()), badgeStruct2);
                                list = badgeList;
                            }
                        } else if (i2 >= 0) {
                            BadgeStruct badgeStruct6 = (BadgeStruct) ListProtector.get(badgeList, i2);
                            if (badgeStruct6 != null && (combineBadgeStruct = badgeStruct6.combineBadgeStruct) != null && (combineBadgeBackground = combineBadgeStruct.background) != null && combineBadgeBackground.stretchableBackgroundImage != null && (combineBadgeStruct2 = badgeStruct2.combineBadgeStruct) != null) {
                                CombineBadgeStruct combineBadgeStruct6 = badgeStruct6.combineBadgeStruct;
                                combineBadgeStruct2.background = combineBadgeStruct6 != null ? combineBadgeStruct6.background : null;
                            }
                            ListProtector.set(badgeList, i2, badgeStruct2);
                            list = badgeList;
                        } else {
                            badgeList.add(badgeStruct2);
                            list = badgeList;
                        }
                    }
                    user.setBadgeList(list);
                }
            }
        }
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void x72(String str) throws JSONException {
        this.LLJLILLLLZIIL.getClass();
        C187310SiH.LJ(null, str, true);
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void yK2(String str, String str2) {
        16PD.LIZJ(getDataChannel(), new 15qE(this, str, str2));
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final void yR(DataChannel dataChannel, Context context) {
        ((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).yR(dataChannel, context);
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final boolean z11() {
        0OxT r0;
        0P0C r02 = this.LLLFZ;
        return (r02 == null || (r0 = r02.LIZJ()) == null || !r0.LIZ) ? false : true;
    }

    @Override // com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService
    public final 0gn1 zf2(0gmy r2, 0hIh r3) {
        return ((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).zf2(r2, r3);
    }
}
