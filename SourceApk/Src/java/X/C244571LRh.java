package X;

import Y.ARunnableS41S0300000_36_I1;
import Y.ARunnableS73S0200000_44_I1;
import Y.ARunnableS79S0100000_30_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.Spannable;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.adminsetting.IAdminSettingService;
import com.bytedance.android.live.banner.IBannerService;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.billboard.IBillboardService;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.broadcast.extendedscreen.ExtendedScreenWidget;
import com.bytedance.android.live.browser.IBrowserService;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.notify.IBusinessAvoidConflictNotifyService;
import com.bytedance.android.live.notify.ILiveNotifyService;
import com.bytedance.android.live.profile.service.ILiveProfileService;
import com.bytedance.android.live.publicscreen.api.IPublicScreenHolderWidget;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.qa.IQAService;
import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.IBarrageService;
import com.bytedance.android.livesdk.LivesdkMockBackgroundWhiteSetting;
import com.bytedance.android.livesdk.api.revenue.starcomment.IStarCommentService;
import com.bytedance.android.livesdk.broadcast.interaction.function.BroadcastMessagePresenter;
import com.bytedance.android.livesdk.comp.api.game.service.IGameService;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.dataChannel.CommentOrMessageData;
import com.bytedance.android.livesdk.dataChannel.LiveCenterDismissEvent;
import com.bytedance.android.livesdk.dataChannel.LiveCenterStatusChannel;
import com.bytedance.android.livesdk.dataChannel.LiveExtendScreenCloseEvent;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenStatus;
import com.bytedance.android.livesdk.dataChannel.PrivilegeAnnouncementEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.RoomNotifyEvent;
import com.bytedance.android.livesdk.dataChannel.TopEffectEvent;
import com.bytedance.android.livesdk.frequency.setting.LiveNotifyMessageFrequencySetting;
import com.bytedance.android.livesdk.livesetting.broadcast.DeleteRepeatRequestSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarReuseOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.other.ToolBarButtonWithTextExperiment;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveAvoidNotifySetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.PostponeRequestBatchShareListSetting;
import com.bytedance.android.livesdk.log.monitor.IPerformanceManager;
import com.bytedance.android.livesdk.model.OfficialChannelInfo;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.model.RoomStats;
import com.bytedance.android.livesdk.model.message.HostBoardMessage;
import com.bytedance.android.livesdk.model.message.OperateToastMessage;
import com.bytedance.android.livesdk.model.message.PrivilegeAdvanceMessage;
import com.bytedance.android.livesdk.model.message.PrivilegeDynamicEffectMessage;
import com.bytedance.android.livesdk.model.message.RoomNotifyMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.avoidance.IBusinessAvoidanceService;
import com.bytedance.android.livesdkapi.depend.model.live.NotifyFCConfig;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.android.livesdkapi.host.IHostIM;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.message.IMessageService;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS262S0000000_30_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import webcast.data.AutoShareLiveCardToBulletinBoard;
import webcast.data.host_board.MultiHostBoard;

/* renamed from: X.1LRh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C244571LRh implements 0Pgl, 0SHQ, 0SHP, 0S1j, InterfaceC244671LRr {
    public final Context LL;
    public final BaseFragment LLJJIJI;
    public final InterfaceC244701LRu LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final RecyclableWidgetManager LLJJJ;
    public 1Xi6 LLJJJIL;
    public 15hz LLJJJJ;
    public final TextView LLJJJJJIL;
    public final 0SKM LLJJJJLIIL;
    public final View LLJJL;
    public DataChannel LLJJLIIIJLLLLLLLZ;
    public Room LLJL;
    public final C254003zJ LLJLIL = new C254003zJ();
    public IPublicScreenHolderWidget LLJLILLLLZIIL;
    public LiveRecyclableWidget LLJLL;
    public C1L9H LLJLLIL;
    public final 17Hi LLJLLL;
    public 1duy LLJZ;
    public 0iZG LLJZIJLIL;
    public BroadcastMessagePresenter LLL;
    public C244601LRk LLLF;
    public final C02zH LLLFF;
    public 17Xx LLLFFI;
    public 0SIw LLLFZ;
    public ExtendedScreenWidget LLLI;
    public boolean LLLII;
    public final ReentrantLock LLLIIII;
    public Object LLLIIIIL;
    public boolean LLLIIIL;

    public C244571LRh(Context context, BaseFragment baseFragment, InterfaceC244701LRu interfaceC244701LRu, View view, RecyclableWidgetManager recyclableWidgetManager) {
        this.LL = context;
        this.LLJJIJI = baseFragment;
        this.LLJJIJIIJIL = interfaceC244701LRu;
        this.LLJJIJIL = view;
        this.LLJJJ = recyclableWidgetManager;
        this.LLJJJJJIL = (TextView) view.findViewById(2131380513);
        this.LLJJJJLIIL = interfaceC244701LRu.LLLLLILLIL();
        this.LLJJL = view.findViewById(2131363457);
        this.LLJLLL = DeleteRepeatRequestSetting.INSTANCE.enable() ? null : new 17Hi();
        this.LLLFF = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(91));
        this.LLLIIII = new ReentrantLock();
    }

    /* JADX WARN: Removed duplicated region for block: B:146:0x03d9  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x06de  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x02cc  */
    @Override // X.InterfaceC244671LRr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.os.Bundle r20) {
        /*
            Method dump skipped, instructions count: 1834
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244571LRh.LIZ(android.os.Bundle):void");
    }

    @Override // X.InterfaceC244671LRr
    public final void LIZIZ(DataChannel dataChannel, 0SIw r8) {
        this.LLJL = (Room) dataChannel.fY(RoomChannel.class);
        Boolean bool = Boolean.FALSE;
        dataChannel.Zk0(0SJ2.class, bool);
        dataChannel.Pz1(CommentOrMessageData.class, bool);
        dataChannel.Zk0(0SJ4.class, Boolean.TRUE);
        dataChannel.Zk0(0SJ7.class, Boolean.valueOf(ToolBarButtonWithTextExperiment.hasText()));
        this.LLJJLIIIJLLLLLLLZ = dataChannel;
        this.LLLFZ = r8;
        0RtN.LIZ = true;
        0HSq.LIZLLL();
        Room room = this.LLJL;
        if (room == null) {
            room = null;
        }
        long id = room.getId();
        Room room2 = this.LLJL;
        if (room2 == null) {
            room2 = null;
        }
        long ownerUserId = room2.getOwnerUserId();
        0HSq.LJI = id;
        0HSq.LJII = ownerUserId;
        Room room3 = this.LLJL;
        if (room3 == null) {
            room3 = null;
        }
        OfficialChannelInfo officialChannelInfo = room3.officialChannelInfo;
        if (officialChannelInfo != null) {
            DataChannel dataChannel2 = this.LLJJLIIIJLLLLLLLZ;
            if (dataChannel2 == null) {
                dataChannel2 = null;
            }
            dataChannel2.Zk0(C1KU6.class, new 0rbg(officialChannelInfo.linkmicType));
            DataChannel dataChannel3 = this.LLJJLIIIJLLLLLLLZ;
            (dataChannel3 != null ? dataChannel3 : null).Zk0(C1K5H.class, new C199821JgM(officialChannelInfo.roleType, officialChannelInfo.existLinkmic));
        }
    }

    public final void LIZJ(IBannerService iBannerService) {
        if (this.LLJLL == null) {
            this.LLJLL = this.LLJJJ.load(2131397250, iBannerService.O50(), true, new Object[]{new 0Saw(SystemClock.elapsedRealtime())});
        }
        BaseFragment baseFragment = this.LLJJIJI;
        Room room = this.LLJL;
        if (room == null) {
            room = null;
        }
        iBannerService.Qi0(baseFragment, room.getId(), true, false);
    }

    public final void LIZLLL() {
        DataChannel dataChannel = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel == null) {
            dataChannel = null;
        }
        if (dataChannel.fY(LiveExtendedScreenStatus.class) != null) {
            DataChannel dataChannel2 = this.LLJJLIIIJLLLLLLLZ;
            if ((dataChannel2 != null ? dataChannel2 : null).fY(LiveExtendedScreenStatus.class) != 0SwN.HIDE) {
                return;
            }
        }
        this.LLJJIJIIJIL.eK();
    }

    public final void LJFF(CharSequence charSequence, OperateToastMessage operateToastMessage) {
        Text text;
        List listEM = 04jJ.LIZJ(IRoomFunctionService.class).eM(operateToastMessage.scene);
        if (listEM != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it = listEM.iterator();
            while (it.hasNext()) {
                ((0BFk) it.next()).LIZ(operateToastMessage, linkedHashMap);
            }
            if (!linkedHashMap.isEmpty()) {
                0hta r2 = new 0hta();
                r2.LIZIZ = charSequence.toString();
                r2.LIZ = 050n.LJII();
                CommonMessageData commonMessageData = ((BaseMessage) operateToastMessage).baseMessage;
                r2.LIZJ = (commonMessageData == null || (text = commonMessageData.displayText) == null) ? null : text.key;
                r2.LJ = operateToastMessage.displayDuration;
                r2.LJFF = true;
                r2.LJI = linkedHashMap;
                DataChannel dataChannel = this.LLJJLIIIJLLLLLLLZ;
                r2.LJII = dataChannel != null ? dataChannel : null;
                10Sx.LJIIL(r2);
                return;
            }
        }
        10Sx.LJIIJ(operateToastMessage.displayDuration, 050n.LJII(), charSequence.toString());
    }

    public final void NR(BaseMessage baseMessage) {
        String strLIZIZ;
        if (baseMessage == null) {
            0TA1.INSTANCE.onMessageFinish();
            return;
        }
        if (baseMessage instanceof RoomNotifyMessage) {
            DataChannel dataChannel = this.LLJJLIIIJLLLLLLLZ;
            (dataChannel != null ? dataChannel : null).L90(RoomNotifyEvent.class, baseMessage);
            return;
        }
        if (baseMessage instanceof PrivilegeAdvanceMessage) {
            DataChannel dataChannel2 = this.LLJJLIIIJLLLLLLLZ;
            (dataChannel2 != null ? dataChannel2 : null).L90(PrivilegeAnnouncementEvent.class, baseMessage);
            return;
        }
        if (baseMessage instanceof PrivilegeDynamicEffectMessage) {
            DataChannel dataChannel3 = this.LLJJLIIIJLLLLLLLZ;
            (dataChannel3 != null ? dataChannel3 : null).L90(TopEffectEvent.class, baseMessage);
            return;
        }
        if (!(baseMessage instanceof OperateToastMessage)) {
            if (!(baseMessage instanceof HostBoardMessage)) {
                0TA1.INSTANCE.onMessageFinish();
                return;
            }
            IBillboardService iBillboardServiceLIZJ = 04jJ.LIZJ(IBillboardService.class);
            MultiHostBoard multiHostBoard = ((HostBoardMessage) baseMessage).board;
            0S4S r1 = 0S4S.BROADCAST;
            DataChannel dataChannel4 = this.LLJL;
            iBillboardServiceLIZJ.rb2(multiHostBoard, r1, dataChannel4 != null ? dataChannel4 : null);
            0TA1.INSTANCE.onMessageFinish();
            return;
        }
        OperateToastMessage operateToastMessage = (OperateToastMessage) baseMessage;
        if (operateToastMessage.supportDisplayText()) {
            0PR3.LIZJ(operateToastMessage);
            Text text = ((BaseMessage) operateToastMessage).baseMessage.displayText;
            String str = text.defaultPattern;
            String str2 = text.key;
            if (TextUtils.isEmpty(str2)) {
                strLIZIZ = null;
            } else {
                0Iea.LIZJ().getClass();
                strLIZIZ = 0Iea.LIZIZ(str2);
            }
            if (!TextUtils.isEmpty(strLIZIZ)) {
                str = strLIZIZ;
            }
            Spannable spannableLJIILJJIL = 0Siy.LJIILJJIL(str, text, (0MEF) null);
            if (operateToastMessage.delayDuration > 0) {
                00fM.LJJZZI(operateToastMessage.delayDuration, new BPEAHandler(Looper.getMainLooper()), new ARunnableS41S0300000_36_I1(this, spannableLJIILJJIL, operateToastMessage, 5));
            } else {
                LJFF(spannableLJIILJJIL, operateToastMessage);
            }
        } else {
            0PR3.LIZ(operateToastMessage, "characterParsingError");
        }
        0TA1.INSTANCE.onMessageFinish();
    }

    @Override // X.InterfaceC244671LRr
    public final void onActivityResult(int i, int i2, Intent intent) {
        0iPr r0;
        BroadcastMessagePresenter broadcastMessagePresenter = this.LLL;
        if (broadcastMessagePresenter == null || (r0 = broadcastMessagePresenter.LLJJIJI) == null) {
            return;
        }
        r0.LIZLLL.LJII(i, i2, intent);
    }

    @Override // X.InterfaceC244671LRr
    public final boolean onBackPressed() {
        IHostCreativeTool iHostCreativeTool = (IHostCreativeTool) C244561LRg.LJI.getValue();
        DataChannel dataChannel = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel == null) {
            dataChannel = null;
        }
        if (dataChannel.fY(LiveExtendedScreenStatus.class) == 0SwN.SHOW) {
            DataChannel dataChannel2 = this.LLJJLIIIJLLLLLLLZ;
            (dataChannel2 != null ? dataChannel2 : null).Ua3(LiveExtendScreenCloseEvent.class);
            return true;
        }
        DataChannel dataChannel3 = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel3 == null) {
            dataChannel3 = null;
        }
        if (dataChannel3.fY(LiveCenterStatusChannel.class) == 0T8F.SHOWING) {
            DataChannel dataChannel4 = this.LLJJLIIIJLLLLLLLZ;
            (dataChannel4 != null ? dataChannel4 : null).Ua3(LiveCenterDismissEvent.class);
            return true;
        }
        if (iHostCreativeTool == null || !iHostCreativeTool.isShowStickerView()) {
            0IRU.LIZ().LIZIZ(new 0Rsq(8));
            return true;
        }
        iHostCreativeTool.hideStickerView();
        return true;
    }

    @Override // X.InterfaceC244671LRr
    public final void onDestroy() {
        RoomAuthStatus roomAuthStatus;
        Integer numValueOf;
        0TCJ r1 = 0TCI.LIZ();
        r1.LIZ.clear();
        r1.LIZJ.removeCallbacksAndMessages(null);
        r1.LIZLLL = null;
        0TA1.INSTANCE.stop();
        IBarrageService iBarrageServiceLIZLLL = C244561LRg.LIZLLL();
        Room room = this.LLJL;
        if (room == null) {
            room = null;
        }
        iBarrageServiceLIZLLL.SY(room.getId());
        DataChannel dataChannel = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel == null) {
            dataChannel = null;
        }
        dataChannel.Oa3(this);
        0RzN r3 = (0RzN) this.LLLFF.getValue();
        if (r3 != null) {
            Room room2 = this.LLJL;
            if (room2 == null) {
                room2 = null;
            }
            r3.LIZ(room2.getId());
        }
        0H0z r32 = 0H0y.LIZ("livesdk_anchor_end_rankings_status");
        DataChannel dataChannel2 = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel2 == null) {
            dataChannel2 = null;
        }
        r32.LJJI(dataChannel2);
        DataChannel dataChannel3 = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel3 == null) {
            dataChannel3 = null;
        }
        Room room3 = (Room) dataChannel3.fY(RoomChannel.class);
        r32.LJJIIZ((room3 == null || (roomAuthStatus = room3.getRoomAuthStatus()) == null || (numValueOf = Integer.valueOf(roomAuthStatus.getGiftRankSwitchStatus())) == null || numValueOf.intValue() != 2) ? "open" : "close", "ranking_status");
        r32.LIZ();
        0Ry1.LIZIZ().LJI();
        04jJ.LIZJ(IShortTouchService.class).Br0();
        IToolbarService iToolbarServiceLJJIIJ = C244561LRg.LJJIIJ();
        DataChannel dataChannel4 = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel4 == null) {
            dataChannel4 = null;
        }
        iToolbarServiceLJJIIJ.at(dataChannel4);
        if (LiveAvoidNotifySetting.INSTANCE.enable()) {
            IBusinessAvoidConflictNotifyService iBusinessAvoidConflictNotifyServiceLIZJ = 04jJ.LIZJ(IBusinessAvoidConflictNotifyService.class);
            DataChannel dataChannel5 = this.LLJJLIIIJLLLLLLLZ;
            if (dataChannel5 == null) {
                dataChannel5 = null;
            }
            iBusinessAvoidConflictNotifyServiceLIZJ.hh(dataChannel5);
        }
        IBusinessAvoidanceService iBusinessAvoidanceServiceLIZJ = 04jJ.LIZJ(IBusinessAvoidanceService.class);
        DataChannel dataChannel6 = this.LLJJLIIIJLLLLLLLZ;
        iBusinessAvoidanceServiceLIZJ.hh(dataChannel6 != null ? dataChannel6 : null);
        C244561LRg.LJJIIZ().Vh2();
        04jJ.LIZJ(IBillboardService.class).w03(0S4S.BROADCAST, 0L);
        04jJ.LIZJ(IRoomFunctionService.class).Pj1();
    }

    @Override // X.InterfaceC244671LRr
    public final void onDestroyView() {
        this.LLLII = false;
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        if (iInteractServiceLIZJ != null) {
            iInteractServiceLIZJ.pT((RecyclableWidgetManager) null);
        }
        BaseFragment baseFragment = this.LLJJIJI;
        DataChannel dataChannel = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel == null) {
            dataChannel = null;
        }
        0J8k.LIZIZ(baseFragment, dataChannel);
        0S0L r0 = 0S0L.LIZ;
        0S0P r4 = 0S0P.EVENT_PAGE_BROADCAST;
        0S0L.LJIILL(r4);
        C244601LRk c244601LRk = this.LLLF;
        if (c244601LRk != null) {
            IMessageManager iMessageManager = c244601LRk.LLJJIJIIJIL;
            if (iMessageManager != null) {
                iMessageManager.removeMessageListener(c244601LRk);
            }
            c244601LRk.LL = null;
        }
        0iZG r02 = this.LLJZIJLIL;
        if (r02 != null) {
            r02.detachView();
        }
        1duy r03 = this.LLJZ;
        if (r03 != null) {
            r03.onDestroy();
        }
        BroadcastMessagePresenter broadcastMessagePresenter = this.LLL;
        if (broadcastMessagePresenter != null) {
            broadcastMessagePresenter.onDestroy();
        }
        0TA1.INSTANCE.stop();
        this.LLJLIL.LJ();
        this.LLJJJ.unload(this.LLJLILLLLZIIL);
        17Xx r1 = this.LLLFFI;
        if (r1 != null) {
            IMessageManager iMessageManager2 = r1.LLJJIJI;
            if (iMessageManager2 != null) {
                iMessageManager2.removeMessageListener(r1);
            }
            r1.LLJJIJI = null;
            r1.LL = null;
        }
        this.LLLFFI = null;
        IMessageService iMessageServiceLJIILLIIL = C244561LRg.LJIILLIIL();
        Room room = this.LLJL;
        if (room == null) {
            room = null;
        }
        IMessageManager iMessageManager3 = iMessageServiceLJIILLIIL.get(room.getId());
        if (iMessageManager3 != null) {
            iMessageManager3.removeEventListener(this.LLJJJIL);
        }
        IMessageService iMessageServiceLJIILLIIL2 = C244561LRg.LJIILLIIL();
        Room room2 = this.LLJL;
        if (room2 == null) {
            room2 = null;
        }
        IMessageManager iMessageManager4 = iMessageServiceLJIILLIIL2.get(room2.getId());
        if (iMessageManager4 != null) {
            iMessageManager4.removeEventListener(this.LLJJJJ);
        }
        IMessageService iMessageServiceLJIILLIIL3 = C244561LRg.LJIILLIIL();
        Room room3 = this.LLJL;
        if (room3 == null) {
            room3 = null;
        }
        IMessageManager iMessageManager5 = iMessageServiceLJIILLIIL3.get(room3.getId());
        if (iMessageManager5 != null) {
            iMessageManager5.stopMessage(new 0TIk(0));
        }
        this.LLJJJIL = null;
        0SKM r04 = this.LLJJJJLIIL;
        if (r04 != null) {
            r04.LLILLL();
        }
        IRoomFunctionService iRoomFunctionServiceLJIL = C244561LRg.LJIL();
        DataChannel dataChannel2 = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel2 == null) {
            dataChannel2 = null;
        }
        Room room4 = this.LLJL;
        if (room4 == null) {
            room4 = null;
        }
        iRoomFunctionServiceLJIL.LLLZIL(room4, dataChannel2);
        IRoomFunctionService iRoomFunctionServiceLJIL2 = C244561LRg.LJIL();
        Room room5 = this.LLJL;
        if (room5 == null) {
            room5 = null;
        }
        iRoomFunctionServiceLJIL2.Hn2(room5);
        IBannerService iBannerServiceLIZJ = C244561LRg.LIZJ();
        DataChannel dataChannel3 = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel3 == null) {
            dataChannel3 = null;
        }
        Room room6 = this.LLJL;
        if (room6 == null) {
            room6 = null;
        }
        iBannerServiceLIZJ.LLLZIL(room6, dataChannel3);
        C244561LRg.LJIL().sN1();
        IPublicScreenService iPublicScreenServiceLJIJI = C244561LRg.LJIJI();
        DataChannel dataChannel4 = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel4 == null) {
            dataChannel4 = null;
        }
        Room room7 = this.LLJL;
        if (room7 == null) {
            room7 = null;
        }
        iPublicScreenServiceLJIJI.LLLZIL(room7, dataChannel4);
        IPublicScreenService iPublicScreenServiceLJIJI2 = C244561LRg.LJIJI();
        Room room8 = this.LLJL;
        if (room8 == null) {
            room8 = null;
        }
        iPublicScreenServiceLJIJI2.OO2(room8);
        C244561LRg.LJJIII().sn();
        DataChannel dataChannel5 = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel5 == null) {
            dataChannel5 = null;
        }
        0CJc.LJ(dataChannel5);
        0Ozy r12 = C244561LRg.LJIJ().sn();
        DataChannel dataChannel6 = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel6 == null) {
            dataChannel6 = null;
        }
        r12.LIZLLL(dataChannel6);
        C244561LRg.LJJIIZ().Vh2();
        C244561LRg.LJIJI().leaveLive();
        ((ILiveDecisionService) C244561LRg.LJJJJL.getValue()).leaveLive();
        0TNA.LIZ.clear();
        0SC9.LIZ.getClass();
        if (r4 == 0SC9.LJFF) {
            0SC9.LJIILLIIL();
        }
        if (LiveNotifyMessageFrequencySetting.INSTANCE.enable()) {
            HashMap map = 0SEU.LIZ;
            0SEU.LJII(r4);
            Room room9 = this.LLJL;
            if (room9 == null) {
                room9 = null;
            }
            0SEU.LJIIIIZZ(r4, room9.getId());
        }
        ILiveNotifyService iLiveNotifyServiceLIZJ = 04jJ.LIZJ(ILiveNotifyService.class);
        DataChannel dataChannel7 = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel7 == null) {
            dataChannel7 = null;
        }
        iLiveNotifyServiceLIZJ.E8(dataChannel7);
        ((HashSet) 0SzW.LIZ).clear();
        DataChannel dataChannel8 = this.LLJJLIIIJLLLLLLLZ;
        0hbC.LIZJ(dataChannel8 != null ? dataChannel8 : null);
        04jJ.LIZJ(IHostIM.class).sW2(false);
    }

    @Override // X.InterfaceC244671LRr
    public final void onViewCreated(View view, Bundle bundle) {
        int i;
        SubscribeInfo subscribeInfo;
        04jJ.LIZJ(IHostIM.class).sW2(true);
        if (LiveAvoidNotifySetting.INSTANCE.enable()) {
            IBusinessAvoidConflictNotifyService iBusinessAvoidConflictNotifyServiceLIZJ = 04jJ.LIZJ(IBusinessAvoidConflictNotifyService.class);
            BaseFragment baseFragment = this.LLJJIJI;
            DataChannel dataChannel = this.LLJJLIIIJLLLLLLLZ;
            if (dataChannel == null) {
                dataChannel = null;
            }
            iBusinessAvoidConflictNotifyServiceLIZJ.rY(baseFragment, dataChannel);
        }
        ILiveNotifyService iLiveNotifyServiceLIZJ = 04jJ.LIZJ(ILiveNotifyService.class);
        Context context = this.LL;
        DataChannel dataChannel2 = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel2 == null) {
            dataChannel2 = null;
        }
        iLiveNotifyServiceLIZJ.Ju0(context, dataChannel2, new AwS557S0100000_36_I1(this, 230), AFwS262S0000000_30_I1.get$arr$(3), new 1LT4(), new 17OY());
        IBusinessAvoidanceService iBusinessAvoidanceServiceLIZJ = 04jJ.LIZJ(IBusinessAvoidanceService.class);
        DataChannel dataChannel3 = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel3 == null) {
            dataChannel3 = null;
        }
        iBusinessAvoidanceServiceLIZJ.yM2(dataChannel3);
        if (LivesdkMockBackgroundWhiteSetting.INSTANCE.getValue()) {
            Map map = 0ANd.LIZ;
        }
        0SAO.LJFF("portrait");
        0BDy.LIZLLL().LJIIIIZZ(0);
        0inZ r3 = 0inZ.LIZ;
        0q8Z r2 = new 0q8Z();
        r3.getClass();
        0inZ.LJIIL(r2);
        0Mqc.LIZLLL(this.LL);
        0S0L r22 = 0S0L.LIZ;
        Handler handlerLIZ = C430707zL.LIZ();
        0S0P r14 = 0S0P.EVENT_PAGE_BROADCAST;
        DataChannel dataChannel4 = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel4 == null) {
            dataChannel4 = null;
        }
        0S0L.LJIIL(handlerLIZ, r14, dataChannel4);
        0SC9 r4 = 0SC9.LIZ;
        BaseFragment baseFragment2 = this.LLJJIJI;
        DataChannel dataChannel5 = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel5 == null) {
            dataChannel5 = null;
        }
        r4.getClass();
        0SC9.LJIILIIL(baseFragment2, r14, dataChannel5);
        DataChannel dataChannel6 = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel6 == null) {
            dataChannel6 = null;
        }
        if (0zAl.LIZ(dataChannel6)) {
            AFwS160S0000000_30_I1 aFwS160S0000000_30_I1 = AFwS160S0000000_30_I1.get$arr$(147);
            r4.getClass();
            0SC9.LJIJJLI = aFwS160S0000000_30_I1;
        } else {
            r4.getClass();
            0SC9.LJIJJLI = null;
        }
        IToolbarService iToolbarServiceLJJIIJ = C244561LRg.LJJIIJ();
        Context context2 = this.LL;
        BaseFragment baseFragment3 = this.LLJJIJI;
        DataChannel dataChannel7 = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel7 == null) {
            dataChannel7 = null;
        }
        iToolbarServiceLJJIIJ.uN(context2, baseFragment3, dataChannel7);
        if (LiveNotifyMessageFrequencySetting.INSTANCE.enable()) {
            HashMap map2 = 0SEU.LIZ;
            Room room = this.LLJL;
            Map map3 = (room == null ? null : room).quotaConfig;
            if (room == null) {
                room = null;
            }
            0SEU.LJFF(map3, (Map) null, (Map) null, 0L, r14, room.getId());
        }
        boolean z = 0SEl.LIZ;
        Room room2 = this.LLJL;
        NotifyFCConfig notifyFCConfig = (room2 == null ? null : room2).noticeFcConfig;
        if (room2 == null) {
            room2 = null;
        }
        long id = room2.getId();
        0SEo r42 = (0SEo) 0SEl.LIZJ().get(1);
        if (r42 != null) {
            r42.LJIIJJI(notifyFCConfig, 2, id);
        }
        C244561LRg.LJJIIJ().WU(LiveToolbarReuseOptimizeSetting.INSTANCE.enable() ? 5 : 7, this.LL);
        view.setFitsSystemWindows(true);
        HandlerHook.viewPost(view, new ARunnableS73S0200000_44_I1(view, this, 1));
        Room room3 = this.LLJL;
        if (room3 == null) {
            room3 = null;
        }
        if (room3.getMosaicStatus() == 1) {
            00fM.LJLZ(0, this.LLJJJJJIL);
        }
        if (this.LLLFFI == null) {
            17Xx r9 = C244561LRg.LJJI().B63();
            DataChannel dataChannel8 = this.LLJJLIIIJLLLLLLLZ;
            if (dataChannel8 == null) {
                dataChannel8 = null;
            }
            IMessageService iMessageServiceLJIILLIIL = C244561LRg.LJIILLIIL();
            Room room4 = this.LLJL;
            if (room4 == null) {
                room4 = null;
            }
            IMessageManager iMessageManager = iMessageServiceLJIILLIIL.get(room4.getId());
            Room room5 = this.LLJL;
            if (room5 == null) {
                room5 = null;
            }
            RoomStats stats = room5.getStats();
            r9.LIZ(dataChannel8, iMessageManager, stats != null ? stats.getShareCount() : 0);
            this.LLLFFI = r9;
        }
        Room room6 = this.LLJL;
        if (room6 == null) {
            room6 = null;
        }
        RoomAuthStatus roomAuthStatus = room6.getRoomAuthStatus();
        if (roomAuthStatus != null && roomAuthStatus.chatSubOnly) {
            IFansClubService iFansClubServiceLIZJ = 04jJ.LIZJ(IFansClubService.class);
            Room room7 = this.LLJL;
            if (room7 == null) {
                room7 = null;
            }
            User owner = room7.getOwner();
            10Sx.LJFF(iFansClubServiceLIZJ.JG2((owner == null || (subscribeInfo = owner.getSubscribeInfo()) == null) ? null : subscribeInfo.subSplitStatus) ? 2131862371 : 2131847610);
        }
        IUserManageService iUserManageService = (IUserManageService) C244561LRg.LJJIJ.getValue();
        BaseFragment baseFragment4 = this.LLJJIJI;
        DataChannel dataChannel9 = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel9 == null) {
            dataChannel9 = null;
        }
        this.LLJLLIL = iUserManageService.n50(baseFragment4, dataChannel9, this.LLJLIL);
        ILiveProfileService iLiveProfileServiceLJJIIZ = C244561LRg.LJJIIZ();
        Context context3 = this.LL;
        BaseFragment baseFragment5 = this.LLJJIJI;
        DataChannel dataChannel10 = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel10 == null) {
            dataChannel10 = null;
        }
        iLiveProfileServiceLJJIIZ.p11(context3, baseFragment5, dataChannel10, true, baseFragment5);
        BaseFragment baseFragment6 = this.LLJJIJI;
        DataChannel dataChannel11 = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel11 == null) {
            dataChannel11 = null;
        }
        new 0SLs(baseFragment6, dataChannel11);
        IBrowserService iBrowserServiceLJFF = C244561LRg.LJFF();
        BaseFragment baseFragment7 = this.LLJJIJI;
        DataChannel dataChannel12 = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel12 == null) {
            dataChannel12 = null;
        }
        iBrowserServiceLJFF.eD0(baseFragment7, dataChannel12, true, baseFragment7);
        IBarrageService iBarrageServiceLIZLLL = C244561LRg.LIZLLL();
        BaseFragment baseFragment8 = this.LLJJIJI;
        DataChannel dataChannel13 = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel13 == null) {
            dataChannel13 = null;
        }
        iBarrageServiceLIZLLL.K02(baseFragment8, dataChannel13, this.LLJJJJLIIL);
        BaseFragment baseFragment9 = this.LLJJIJI;
        DataChannel dataChannel14 = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel14 == null) {
            dataChannel14 = null;
        }
        new 0SM3(baseFragment9, dataChannel14);
        0SM6 r7 = 0zEV.LJIIIZ();
        DataChannel dataChannel15 = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel15 == null) {
            dataChannel15 = null;
        }
        r7.LJIIJ(this.LLJJIJI, dataChannel15);
        if (0Rzy.LJIILIIL(this.LL)) {
            0RzN r32 = (0RzN) this.LLLFF.getValue();
            if (r32 != null) {
                r32.LIZIZ(this.LLJJIJI.getChildFragmentManager());
            }
            0RzN r72 = (0RzN) this.LLLFF.getValue();
            if (r72 != null) {
                Room room8 = this.LLJL;
                if (room8 == null) {
                    room8 = null;
                }
                r72.LIZJ(room8.getId());
            }
        }
        IPerformanceManager iPerformanceManager = 0IUJ.LIZ;
        Room room9 = this.LLJL;
        if (room9 == null) {
            room9 = null;
        }
        long id2 = room9.getId();
        Room room10 = this.LLJL;
        if (room10 == null) {
            room10 = null;
        }
        room10.getOwnerUserId();
        iPerformanceManager.BV2(id2);
        IRoomFunctionService iRoomFunctionServiceLJIL = C244561LRg.LJIL();
        BaseFragment baseFragment10 = this.LLJJIJI;
        DataChannel dataChannel16 = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel16 == null) {
            dataChannel16 = null;
        }
        Room room11 = this.LLJL;
        if (room11 == null) {
            room11 = null;
        }
        iRoomFunctionServiceLJIL.f72(baseFragment10, room11, dataChannel16, false);
        IRoomFunctionService iRoomFunctionServiceLJIL2 = C244561LRg.LJIL();
        BaseFragment baseFragment11 = this.LLJJIJI;
        DataChannel dataChannel17 = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel17 == null) {
            dataChannel17 = null;
        }
        Room room12 = this.LLJL;
        if (room12 == null) {
            room12 = null;
        }
        iRoomFunctionServiceLJIL2.qh2(baseFragment11, room12, dataChannel17);
        IBannerService iBannerServiceLIZJ = C244561LRg.LIZJ();
        DataChannel dataChannel18 = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel18 == null) {
            dataChannel18 = null;
        }
        Room room13 = this.LLJL;
        if (room13 == null) {
            room13 = null;
        }
        iBannerServiceLIZJ.LF1(room13, dataChannel18);
        04jJ.LIZJ(IGiftService.class).initPublicScreenConfiguration();
        04jJ.LIZJ(IBroadcastService.class).initPublicScreenConfiguration();
        04jJ.LIZJ(IInteractService.class).initPublicScreenConfiguration();
        04jJ.LIZJ(IQAService.class).initPublicScreenConfiguration();
        04jJ.LIZJ(IGameService.class).initPublicScreenConfiguration();
        04jJ.LIZJ(ISubscribeService.class).sn().LIZLLL();
        04jJ.LIZJ(IStarCommentService.class).initPublicScreenConfiguration();
        04jJ.LIZJ(IPcsService.class).sn().LIZJ();
        04jJ.LIZJ(IRoomFunctionService.class).initPublicScreenConfiguration();
        04jJ.LIZJ(IRoomFunctionService.class).I03();
        04jJ.LIZJ(IAdminSettingService.class).Q40();
        IPublicScreenService iPublicScreenServiceLJIJI = C244561LRg.LJIJI();
        BaseFragment baseFragment12 = this.LLJJIJI;
        DataChannel dataChannel19 = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel19 == null) {
            dataChannel19 = null;
        }
        Room room14 = this.LLJL;
        if (room14 == null) {
            room14 = null;
        }
        iPublicScreenServiceLJIJI.ij(room14, dataChannel19, baseFragment12);
        IPublicScreenService iPublicScreenServiceLJIJI2 = C244561LRg.LJIJI();
        DataChannel dataChannel20 = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel20 == null) {
            dataChannel20 = null;
        }
        Room room15 = this.LLJL;
        if (room15 == null) {
            room15 = null;
        }
        iPublicScreenServiceLJIJI2.xq2(room15, dataChannel20);
        C244561LRg.LJJIII().sn();
        BaseFragment baseFragment13 = this.LLJJIJI;
        DataChannel dataChannel21 = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel21 == null) {
            dataChannel21 = null;
        }
        Room room16 = this.LLJL;
        if (room16 == null) {
            room16 = null;
        }
        0CJc.LIZIZ(room16, dataChannel21, baseFragment13);
        0Ozy r73 = C244561LRg.LJIJ().sn();
        BaseFragment baseFragment14 = this.LLJJIJI;
        DataChannel dataChannel22 = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel22 == null) {
            dataChannel22 = null;
        }
        Room room17 = this.LLJL;
        if (room17 == null) {
            room17 = null;
        }
        r73.LIZ(room17, dataChannel22, baseFragment14);
        if (this.LLJLLL != null) {
            int value = PostponeRequestBatchShareListSetting.INSTANCE.getValue();
            if (value <= 0) {
                17Hi r6 = this.LLJLLL;
                Room room18 = this.LLJL;
                if (room18 == null) {
                    room18 = null;
                }
                r6.LIZ(room18.getId(), this.LLJJIJI, (180H) null);
            } else {
                HandlerHook.viewPostDelay(view, new ARunnableS79S0100000_30_I1(this, 46), TimeUnit.SECONDS.toMillis(value));
            }
        }
        DataChannel dataChannel23 = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel23 == null) {
            dataChannel23 = null;
        }
        HashMap map4 = (HashMap) dataChannel23.fY(0S4w.class);
        if (map4 == null) {
            map4 = new HashMap();
            DataChannel dataChannel24 = this.LLJJLIIIJLLLLLLLZ;
            (dataChannel24 != null ? dataChannel24 : null).Zk0(0S4w.class, map4);
        }
        map4.put("param_live_slot_start_time_long", String.valueOf(SystemClock.uptimeMillis()));
        0Ry1 r23 = 0Ry1.LIZIZ();
        r23.LJI();
        r23.LIZ = true;
        06Q7.LIZIZ("BBToolTip", "start delay");
        AutoShareLiveCardToBulletinBoard autoShareLiveCardToBulletinBoard = 0ijp.LJFF;
        if (autoShareLiveCardToBulletinBoard == null || (i = autoShareLiveCardToBulletinBoard.switchStatus) <= 0) {
            return;
        }
        0ijp.LJI = 1;
        if (i == 2) {
            0IeW.LIZJ(10000L, new ARunnableS85S0100000_36_I1(this, 63));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pt(com.bytedance.android.livesdk.model.message.ControlMessage r9) {
        /*
            r8 = this;
            com.bytedance.android.livesdk.ui.BaseFragment r0 = r8.LLJJIJI
            boolean r0 = r0.isViewValid()
            if (r0 != 0) goto L9
            return
        L9:
            int r7 = r9.action
            java.lang.String r3 = "error_msg"
            java.lang.String r4 = "error_code"
            r6 = 8
            r5 = 2
            r1 = 0
            r2 = 0
            if (r7 == r5) goto Lae
            r0 = 3
            if (r7 == r0) goto L2d
            r0 = 4
            if (r7 == r0) goto L7f
            if (r7 != r6) goto L2c
            X.0IRU r2 = X.0IRU.LIZ()
            X.0Rsq r1 = new X.0Rsq
            r0 = 51
            r1.<init>(r0)
            r2.LIZIZ(r1)
        L2c:
            return
        L2d:
            com.bytedance.android.livesdk.livesetting.broadcast.LiveAllModePingIntervalDropSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.LiveAllModePingIntervalDropSetting.INSTANCE
            boolean r0 = r0.isEnable()
            if (r0 == 0) goto L2c
            com.bytedance.android.livesdk.model.message.ControlMessage$Extra r0 = r9.extraInfo
            if (r0 == 0) goto L5a
            java.lang.String r3 = r0.source
            if (r3 == 0) goto L5a
            int r1 = r3.hashCode()
            r0 = -2027785299(0xffffffff872273ad, float:-1.222152E-34)
            if (r1 == r0) goto L72
            r0 = -1686296055(0xffffffff9b7d2a09, float:-2.0941252E-22)
            if (r1 == r0) goto L69
            r0 = 2083588991(0x7c310b7f, float:3.677079E36)
            if (r1 != r0) goto L5a
            java.lang.String r0 = "finish_by_server"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L5a
            r2 = 30003(0x7533, float:4.2043E-41)
        L5a:
            X.0IRU r3 = X.0IRU.LIZ()
            X.0Rsq r1 = new X.0Rsq
            r0 = 52
            r1.<init>(r0, r2)
            r3.LIZIZ(r1)
            return
        L69:
            java.lang.String r0 = "other_device_go_live"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L7b
            goto L5a
        L72:
            java.lang.String r0 = "other_device_finish"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L7b
            goto L5a
        L7b:
            r2 = 30003001(0x1c9cf39, float:7.413309E-38)
            goto L5a
        L7f:
            X.0IRU r5 = X.0IRU.LIZ()
            X.0Rsq r1 = new X.0Rsq
            r0 = 7
            r1.<init>(r0)
            r1.LJ = r9
            r5.LIZIZ(r1)
            java.lang.String r0 = r9.tips
            boolean r0 = X.C03T3.LJ(r0)
            if (r0 != 0) goto L9b
            java.lang.String r0 = r9.tips
            X.10Sx.LJIILIIL(r0)
        L9b:
            org.json.JSONObject r1 = new org.json.JSONObject
            r1.<init>()
            X.0Ry4.LIZLLL(r2, r4, r1)
            java.lang.String r0 = r9.tips
            X.0Ry4.LJFF(r3, r0, r1)
            java.lang.String r0 = "ttlive_anchor_close_room"
            X.0H50.LJIIIIZZ(r0, r2, r1)
            return
        Lae:
            X.0SIw r0 = r8.LLLFZ
            if (r0 != 0) goto Lb3
            r0 = r1
        Lb3:
            r0.LIZJ(r5)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r8.LLJL
            if (r0 == 0) goto Lbb
            r1 = r0
        Lbb:
            int r0 = r1.getMosaicStatus()
            if (r0 == 0) goto Lc2
            return
        Lc2:
            android.widget.TextView r0 = r8.LLJJJJJIL
            X.00fM.LJLZ(r6, r0)
            org.json.JSONObject r1 = new org.json.JSONObject
            r1.<init>()
            X.0Ry4.LIZLLL(r2, r4, r1)
            java.lang.String r0 = "action_resume"
            X.0Ry4.LJFF(r3, r0, r1)
            java.lang.String r0 = "ttlive_control_message_status"
            X.0H50.LJIIIIZZ(r0, r2, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244571LRh.pt(com.bytedance.android.livesdk.model.message.ControlMessage):void");
    }
}
