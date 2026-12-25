package X;

import Y.ARunnableS41S0300000_36_I1;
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
import com.bytedance.android.live.adminsetting.IAdminSettingService;
import com.bytedance.android.live.billboard.IBillboardService;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.broadcast.api.decoration.edit.events.ExitDecorationEditEvent;
import com.bytedance.android.live.browser.IBrowserService;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.notify.IBusinessAvoidConflictNotifyService;
import com.bytedance.android.live.notify.ILiveNotifyService;
import com.bytedance.android.live.profile.service.ILiveProfileService;
import com.bytedance.android.live.qa.IQAService;
import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.LivesdkMockBackgroundWhiteSetting;
import com.bytedance.android.livesdk.api.revenue.starcomment.IStarCommentService;
import com.bytedance.android.livesdk.broadcast.interaction.function.BroadcastMessagePresenter;
import com.bytedance.android.livesdk.comp.api.game.service.IGameService;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.dataChannel.CommentOrMessageData;
import com.bytedance.android.livesdk.dataChannel.HideInteractionEvent;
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
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostBackPressInterceptTime;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostBackPressOpt;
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
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.avoidance.IBusinessAvoidanceService;
import com.bytedance.android.livesdkapi.depend.model.live.NotifyFCConfig;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.android.livesdkapi.host.IHostIM;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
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
import kotlin.jvm.internal.AFwS262S0000000_30_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import webcast.data.AutoShareLiveCardToBulletinBoard;

/* renamed from: X.1LRi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C244581LRi implements InterfaceC244671LRr, 0Pgl, 0SHQ, 0SHP {
    public final Context LL;
    public final InterfaceC244701LRu LLJJIJI;
    public final InterfaceC244641LRo LLJJIJIIJIL;
    public final Room LLJJIJIL;
    public final DataChannel LLJJJ;
    public final RecyclableWidgetManager LLJJJIL;
    public boolean LLJJJJ;
    public 17Xx LLJJJJJIL;
    public final BaseFragment LLJJJJLIIL;
    public final 0SKM LLJJL;
    public final 17Hi LLJJLIIIJLLLLLLLZ;
    public final C254003zJ LLJL;
    public Object LLJLIL;
    public BroadcastMessagePresenter LLJLILLLLZIIL;
    public C244601LRk LLJLL;
    public C1L9H LLJLLIL;
    public 1Xi6 LLJLLL;
    public 0iZG LLJZ;
    public boolean LLJZIJLIL;
    public 1duy LLL;
    public 0SIw LLLF;
    public final ReentrantLock LLLFF;
    public 15hz LLLFFI;
    public long LLLFZ;
    public boolean LLLI;

    public C244581LRi(Context context, InterfaceC244701LRu interfaceC244701LRu, InterfaceC244641LRo interfaceC244641LRo, Room room, DataChannel dataChannel, RecyclableWidgetManager recyclableWidgetManager) {
        this.LL = context;
        this.LLJJIJI = interfaceC244701LRu;
        this.LLJJIJIIJIL = interfaceC244641LRo;
        this.LLJJIJIL = room;
        this.LLJJJ = dataChannel;
        this.LLJJJIL = recyclableWidgetManager;
        this.LLJJJJLIIL = interfaceC244701LRu.getFragment();
        this.LLJJL = interfaceC244701LRu.LLLLLILLIL();
        this.LLJJLIIIJLLLLLLLZ = DeleteRepeatRequestSetting.INSTANCE.enable() ? null : new 17Hi();
        this.LLJL = new C254003zJ();
        this.LLLFF = new ReentrantLock();
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0192  */
    @Override // X.InterfaceC244671LRr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.os.Bundle r8) {
        /*
            Method dump skipped, instructions count: 453
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244581LRi.LIZ(android.os.Bundle):void");
    }

    @Override // X.InterfaceC244671LRr
    public final void LIZIZ(DataChannel dataChannel, 0SIw r2) {
        this.LLLF = r2;
    }

    public final void LIZJ() {
        0iPr r1;
        this.LLJJJ.Ua3(HideInteractionEvent.class);
        BroadcastMessagePresenter broadcastMessagePresenter = this.LLJLILLLLZIIL;
        if (broadcastMessagePresenter == null || (r1 = broadcastMessagePresenter.LLJJIJI) == null) {
            return;
        }
        r1.LJFF.dispose();
        1Qji r0 = r1.LIZLLL;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    public final void LIZLLL() {
        if (this.LLJJJ.fY(LiveExtendedScreenStatus.class) == null || this.LLJJJ.fY(LiveExtendedScreenStatus.class) == 0SwN.HIDE) {
            this.LLJJIJI.eK();
        }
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
            String str = null;
            if (!linkedHashMap.isEmpty()) {
                0hta r2 = new 0hta();
                r2.LIZIZ = charSequence.toString();
                r2.LIZ = 050n.LJII();
                CommonMessageData commonMessageData = ((BaseMessage) operateToastMessage).baseMessage;
                if (commonMessageData != null && (text = commonMessageData.displayText) != null) {
                    str = text.key;
                }
                r2.LIZJ = str;
                r2.LJ = operateToastMessage.displayDuration;
                r2.LJFF = true;
                r2.LJI = linkedHashMap;
                r2.LJII = this.LLJJJ;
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
            this.LLJJJ.L90(RoomNotifyEvent.class, baseMessage);
            return;
        }
        if (baseMessage instanceof PrivilegeAdvanceMessage) {
            this.LLJJJ.L90(PrivilegeAnnouncementEvent.class, baseMessage);
            return;
        }
        if (baseMessage instanceof PrivilegeDynamicEffectMessage) {
            this.LLJJJ.L90(TopEffectEvent.class, baseMessage);
            return;
        }
        if (!(baseMessage instanceof OperateToastMessage)) {
            if (!(baseMessage instanceof HostBoardMessage)) {
                0TA1.INSTANCE.onMessageFinish();
                return;
            } else {
                04jJ.LIZJ(IBillboardService.class).rb2(((HostBoardMessage) baseMessage).board, 0S4S.BROADCAST, this.LLJJIJIL);
                0TA1.INSTANCE.onMessageFinish();
                return;
            }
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
                00fM.LJJZZI(operateToastMessage.delayDuration, new BPEAHandler(Looper.getMainLooper()), new ARunnableS41S0300000_36_I1(this, spannableLJIILJJIL, operateToastMessage, 6));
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
        BroadcastMessagePresenter broadcastMessagePresenter = this.LLJLILLLLZIIL;
        if (broadcastMessagePresenter == null || (r0 = broadcastMessagePresenter.LLJJIJI) == null) {
            return;
        }
        r0.LIZLLL.LJII(i, i2, intent);
    }

    @Override // X.InterfaceC244671LRr
    public final boolean onBackPressed() {
        IHostCreativeTool iHostCreativeTool = (IHostCreativeTool) C244561LRg.LJI.getValue();
        if (this.LLJJJ.fY(LiveExtendedScreenStatus.class) == 0SwN.SHOW) {
            this.LLJJJ.Ua3(LiveExtendScreenCloseEvent.class);
            return true;
        }
        if (this.LLJJJ.fY(LiveCenterStatusChannel.class) == 0T8F.SHOWING) {
            this.LLJJJ.Ua3(LiveCenterDismissEvent.class);
            return true;
        }
        DataChannel dataChannel = this.LLJJJ;
        if (!(0ice.LIZ(dataChannel) instanceof 0iMw)) {
            dataChannel.Ua3(ExitDecorationEditEvent.class);
            return true;
        }
        if (iHostCreativeTool != null && iHostCreativeTool.isShowStickerView()) {
            iHostCreativeTool.hideStickerView();
            return true;
        }
        if (!LiveHostBackPressOpt.enable()) {
            0IRU.LIZ().LIZIZ(new 0Rsq(8));
            return true;
        }
        if (System.currentTimeMillis() - this.LLLFZ < LiveHostBackPressInterceptTime.interceptTime()) {
            0IRU.LIZ().LIZIZ(new 0Rsq(8));
            return true;
        }
        10Sx.LJFF(2131862976);
        this.LLLFZ = System.currentTimeMillis();
        return true;
    }

    @Override // X.InterfaceC244671LRr
    public final void onDestroy() {
        RoomAuthStatus roomAuthStatus;
        Integer numValueOf;
        0TCJ r2 = 0TCI.LIZ();
        r2.LIZ.clear();
        r2.LIZJ.removeCallbacksAndMessages(null);
        r2.LIZLLL = null;
        0TA1.INSTANCE.stop();
        C244561LRg.LIZLLL().SY(this.LLJJIJIL.getId());
        this.LLJJJ.Oa3(this);
        0RzO r22 = C244561LRg.LJIJJLI().Fi1();
        if (r22 != null) {
            r22.LIZ(this.LLJJIJIL.getId());
        }
        0H0z r23 = 0H0y.LIZ("livesdk_anchor_end_rankings_status");
        r23.LJJI(this.LLJJJ);
        Room room = (Room) this.LLJJJ.fY(RoomChannel.class);
        r23.LJJIIZ((room == null || (roomAuthStatus = room.getRoomAuthStatus()) == null || (numValueOf = Integer.valueOf(roomAuthStatus.getGiftRankSwitchStatus())) == null || numValueOf.intValue() != 2) ? "open" : "close", "ranking_status");
        r23.LIZ();
        0Ry1.LIZIZ().LJI();
        04jJ.LIZJ(IShortTouchService.class).Br0();
        C244561LRg.LJJIIJ().at(this.LLJJJ);
        if (LiveAvoidNotifySetting.INSTANCE.enable()) {
            04jJ.LIZJ(IBusinessAvoidConflictNotifyService.class).hh(this.LLJJJ);
        }
        04jJ.LIZJ(IBusinessAvoidanceService.class).hh(this.LLJJJ);
        C244561LRg.LJJIIZ().Vh2();
        04jJ.LIZJ(IBillboardService.class).w03(0S4S.BROADCAST, 0L);
        04jJ.LIZJ(IRoomFunctionService.class).Pj1();
    }

    @Override // X.InterfaceC244671LRr
    public final void onDestroyView() {
        this.LLJZIJLIL = false;
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        if (iInteractServiceLIZJ != null) {
            iInteractServiceLIZJ.pT((RecyclableWidgetManager) null);
        }
        0J8k.LIZIZ(this.LLJJJJLIIL, this.LLJJJ);
        0S0L r0 = 0S0L.LIZ;
        0S0P r3 = 0S0P.EVENT_PAGE_BROADCAST;
        0S0L.LJIILL(r3);
        C244601LRk c244601LRk = this.LLJLL;
        if (c244601LRk != null) {
            IMessageManager iMessageManager = c244601LRk.LLJJIJIIJIL;
            if (iMessageManager != null) {
                iMessageManager.removeMessageListener(c244601LRk);
            }
            c244601LRk.LL = null;
        }
        0iZG r02 = this.LLJZ;
        if (r02 != null) {
            r02.detachView();
        }
        1duy r03 = this.LLL;
        if (r03 != null) {
            r03.onDestroy();
        }
        BroadcastMessagePresenter broadcastMessagePresenter = this.LLJLILLLLZIIL;
        if (broadcastMessagePresenter != null) {
            broadcastMessagePresenter.onDestroy();
        }
        0TA1.INSTANCE.stop();
        this.LLJL.LJ();
        17Xx r1 = this.LLJJJJJIL;
        if (r1 != null) {
            IMessageManager iMessageManager2 = r1.LLJJIJI;
            if (iMessageManager2 != null) {
                iMessageManager2.removeMessageListener(r1);
            }
            r1.LLJJIJI = null;
            r1.LL = null;
        }
        this.LLJJJJJIL = null;
        IMessageManager iMessageManager3 = C244561LRg.LJIILLIIL().get(this.LLJJIJIL.getId());
        if (iMessageManager3 != null) {
            iMessageManager3.removeEventListener(this.LLJLLL);
        }
        IMessageManager iMessageManager4 = C244561LRg.LJIILLIIL().get(this.LLJJIJIL.getId());
        if (iMessageManager4 != null) {
            iMessageManager4.removeEventListener(this.LLLFFI);
        }
        IMessageManager iMessageManager5 = C244561LRg.LJIILLIIL().get(this.LLJJIJIL.getId());
        if (iMessageManager5 != null) {
            iMessageManager5.stopMessage(new 0TIk(0));
        }
        this.LLJLLL = null;
        0SKM r04 = this.LLJJL;
        if (r04 != null) {
            r04.LLILLL();
        }
        C244561LRg.LJIL().LLLZIL(this.LLJJIJIL, this.LLJJJ);
        C244561LRg.LJIL().Hn2(this.LLJJIJIL);
        C244561LRg.LIZJ().LLLZIL(this.LLJJIJIL, this.LLJJJ);
        C244561LRg.LJIL().sN1();
        C244561LRg.LJIJI().LLLZIL(this.LLJJIJIL, this.LLJJJ);
        C244561LRg.LJIJI().OO2(this.LLJJIJIL);
        C244561LRg.LJJIII().sn();
        0CJc.LJ(this.LLJJJ);
        C244561LRg.LJIJ().sn().LIZLLL(this.LLJJJ);
        C244561LRg.LJJIIZ().Vh2();
        C244561LRg.LJIJI().leaveLive();
        ((ILiveDecisionService) C244561LRg.LJJJJL.getValue()).leaveLive();
        0TNA.LIZ.clear();
        0itY.LIZ = false;
        0itY.LIZIZ = false;
        0itY.LIZJ = false;
        0itY.LIZLLL = true;
        0SC9.LIZ.getClass();
        if (r3 == 0SC9.LJFF) {
            0SC9.LJIILLIIL();
        }
        if (LiveNotifyMessageFrequencySetting.INSTANCE.enable()) {
            HashMap map = 0SEU.LIZ;
            0SEU.LJII(r3);
            0SEU.LJIIIIZZ(r3, this.LLJJIJIL.getId());
        }
        04jJ.LIZJ(ILiveNotifyService.class).E8(this.LLJJJ);
        ((HashSet) 0SzW.LIZ).clear();
        0hbC.LIZJ(this.LLJJJ);
        04jJ.LIZJ(IHostIM.class).sW2(false);
    }

    @Override // X.InterfaceC244671LRr
    public final void onViewCreated(View view, Bundle bundle) {
        int i;
        04jJ.LIZJ(IHostIM.class).sW2(true);
        DataChannel dataChannel = this.LLJJJ;
        Boolean bool = Boolean.FALSE;
        dataChannel.Zk0(0SJ2.class, bool);
        dataChannel.Pz1(CommentOrMessageData.class, bool);
        dataChannel.Zk0(0SJ4.class, Boolean.TRUE);
        dataChannel.Zk0(0SJ7.class, Boolean.valueOf(ToolBarButtonWithTextExperiment.hasText()));
        OfficialChannelInfo officialChannelInfo = this.LLJJIJIL.officialChannelInfo;
        if (officialChannelInfo != null) {
            dataChannel.Zk0(C1KU6.class, new 0rbg(officialChannelInfo.linkmicType));
            dataChannel.Zk0(C1K5H.class, new C199821JgM(officialChannelInfo.roleType, officialChannelInfo.existLinkmic));
        }
        this.LLJJJJ = 0H7a.LJJJJI(bundle != null ? Boolean.valueOf(bundle.getBoolean("is_from_try_mode", false)) : null);
        0RtN.LIZ = true;
        0HSq.LIZLLL();
        long id = this.LLJJIJIL.getId();
        long ownerUserId = this.LLJJIJIL.getOwnerUserId();
        0HSq.LJI = id;
        0HSq.LJII = ownerUserId;
        if (LiveAvoidNotifySetting.INSTANCE.enable()) {
            04jJ.LIZJ(IBusinessAvoidConflictNotifyService.class).rY(this.LLJJJJLIIL, this.LLJJJ);
        }
        04jJ.LIZJ(ILiveNotifyService.class).Ju0(this.LL, this.LLJJJ, new AwS557S0100000_36_I1(this, 227), AFwS262S0000000_30_I1.get$arr$(2), new 1LT3(), new 17OX());
        04jJ.LIZJ(IBusinessAvoidanceService.class).yM2(this.LLJJJ);
        if (LivesdkMockBackgroundWhiteSetting.INSTANCE.getValue()) {
            Map map = 0ANd.LIZ;
        }
        0SAO.LJFF("portrait");
        0BDy.LIZLLL().LJIIIIZZ(0);
        0Mqc.LIZLLL(this.LL);
        0S0L r3 = 0S0L.LIZ;
        Handler handlerLIZ = C430707zL.LIZ();
        0S0P r15 = 0S0P.EVENT_PAGE_BROADCAST;
        0S0L.LJIIL(handlerLIZ, r15, this.LLJJJ);
        0SC9 r5 = 0SC9.LIZ;
        BaseFragment baseFragment = this.LLJJJJLIIL;
        DataChannel dataChannel2 = this.LLJJJ;
        r5.getClass();
        0SC9.LJIILIIL(baseFragment, r15, dataChannel2);
        if (0zAl.LIZ(this.LLJJJ)) {
            AFwS160S0000000_30_I1 aFwS160S0000000_30_I1 = AFwS160S0000000_30_I1.get$arr$(147);
            r5.getClass();
            0SC9.LJIJJLI = aFwS160S0000000_30_I1;
        } else {
            r5.getClass();
            0SC9.LJIJJLI = null;
        }
        C244561LRg.LJJIIJ().uN(this.LL, this.LLJJJJLIIL, this.LLJJJ);
        if (LiveNotifyMessageFrequencySetting.INSTANCE.enable()) {
            HashMap map2 = 0SEU.LIZ;
            Room room = this.LLJJIJIL;
            0SEU.LJFF(room.quotaConfig, (Map) null, (Map) null, 0L, r15, room.getId());
        }
        boolean z = 0SEl.LIZ;
        Room room2 = this.LLJJIJIL;
        NotifyFCConfig notifyFCConfig = room2.noticeFcConfig;
        long id2 = room2.getId();
        0SEo r6 = (0SEo) 0SEl.LIZJ().get(1);
        if (r6 != null) {
            r6.LJIIJJI(notifyFCConfig, 2, id2);
        }
        C244561LRg.LJJIIJ().WU(LiveToolbarReuseOptimizeSetting.INSTANCE.enable() ? 5 : 7, this.LL);
        if (this.LLJJJJJIL == null) {
            17Xx r8 = C244561LRg.LJJI().B63();
            DataChannel dataChannel3 = this.LLJJJ;
            IMessageManager iMessageManager = C244561LRg.LJIILLIIL().get(this.LLJJIJIL.getId());
            RoomStats stats = this.LLJJIJIL.getStats();
            r8.LIZ(dataChannel3, iMessageManager, stats != null ? stats.getShareCount() : 0);
            this.LLJJJJJIL = r8;
        }
        this.LLJLLIL = ((IUserManageService) C244561LRg.LJJIJ.getValue()).n50(this.LLJJJJLIIL, this.LLJJJ, this.LLJL);
        ILiveProfileService iLiveProfileServiceLJJIIZ = C244561LRg.LJJIIZ();
        Context context = this.LL;
        BaseFragment baseFragment2 = this.LLJJJJLIIL;
        iLiveProfileServiceLJJIIZ.p11(context, baseFragment2, this.LLJJJ, true, baseFragment2);
        new 0SLs(this.LLJJJJLIIL, this.LLJJJ);
        IBrowserService iBrowserServiceLJFF = C244561LRg.LJFF();
        BaseFragment baseFragment3 = this.LLJJJJLIIL;
        iBrowserServiceLJFF.eD0(baseFragment3, this.LLJJJ, true, baseFragment3);
        C244561LRg.LIZLLL().K02(this.LLJJJJLIIL, this.LLJJJ, this.LLJJL);
        new 0SM3(this.LLJJJJLIIL, this.LLJJJ);
        0zEV.LJIIIZ().LJIIJ(this.LLJJJJLIIL, this.LLJJJ);
        if (0Rzy.LJIILIIL(this.LL)) {
            0RzO r4 = C244561LRg.LJIJJLI().Fi1();
            if (r4 != null) {
                r4.LL = this.LLJJJJLIIL.getChildFragmentManager();
            }
            0RzO r62 = C244561LRg.LJIJJLI().Fi1();
            if (r62 != null) {
                r62.LIZJ(this.LLJJIJIL.getId());
            }
        }
        IPerformanceManager iPerformanceManager = 0IUJ.LIZ;
        long id3 = this.LLJJIJIL.getId();
        this.LLJJIJIL.getOwnerUserId();
        iPerformanceManager.BV2(id3);
        C244561LRg.LJIL().f72(this.LLJJJJLIIL, this.LLJJIJIL, this.LLJJJ, false);
        C244561LRg.LJIL().qh2(this.LLJJJJLIIL, this.LLJJIJIL, this.LLJJJ);
        C244561LRg.LIZJ().LF1(this.LLJJIJIL, this.LLJJJ);
        04jJ.LIZJ(IGiftService.class).initPublicScreenConfiguration();
        04jJ.LIZJ(IBroadcastService.class).initPublicScreenConfiguration();
        04jJ.LIZJ(IInteractService.class).initPublicScreenConfiguration();
        04jJ.LIZJ(IQAService.class).initPublicScreenConfiguration();
        04jJ.LIZJ(IGameService.class).initPublicScreenConfiguration();
        04jJ.LIZJ(ISubscribeService.class).sn().LIZLLL();
        04jJ.LIZJ(IPcsService.class).sn().LIZJ();
        04jJ.LIZJ(IStarCommentService.class).initPublicScreenConfiguration();
        04jJ.LIZJ(IRoomFunctionService.class).initPublicScreenConfiguration();
        04jJ.LIZJ(IRoomFunctionService.class).I03();
        04jJ.LIZJ(IAdminSettingService.class).Q40();
        C244561LRg.LJIJI().ij(this.LLJJIJIL, this.LLJJJ, this.LLJJJJLIIL);
        C244561LRg.LJIJI().xq2(this.LLJJIJIL, this.LLJJJ);
        C244561LRg.LJJIII().sn();
        0CJc.LIZIZ(this.LLJJIJIL, this.LLJJJ, this.LLJJJJLIIL);
        C244561LRg.LJIJ().sn().LIZ(this.LLJJIJIL, this.LLJJJ, this.LLJJJJLIIL);
        if (this.LLJJLIIIJLLLLLLLZ != null) {
            int value = PostponeRequestBatchShareListSetting.INSTANCE.getValue();
            if (value <= 0) {
                this.LLJJLIIIJLLLLLLLZ.LIZ(this.LLJJIJIL.getId(), this.LLJJJJLIIL, (180H) null);
            } else {
                HandlerHook.viewPostDelay(view, new ARunnableS79S0100000_30_I1(this, 45), TimeUnit.SECONDS.toMillis(value));
            }
        }
        HashMap map3 = (HashMap) this.LLJJJ.fY(0S4w.class);
        if (map3 == null) {
            map3 = new HashMap();
            this.LLJJJ.Zk0(0S4w.class, map3);
        }
        map3.put("param_live_slot_start_time_long", String.valueOf(SystemClock.uptimeMillis()));
        0Ry1 r2 = 0Ry1.LIZIZ();
        r2.LJI();
        r2.LIZ = true;
        06Q7.LIZIZ("BBToolTip", "start delay");
        AutoShareLiveCardToBulletinBoard autoShareLiveCardToBulletinBoard = 0ijp.LJFF;
        if (autoShareLiveCardToBulletinBoard == null || (i = autoShareLiveCardToBulletinBoard.switchStatus) <= 0) {
            return;
        }
        0ijp.LJI = 1;
        if (i == 2) {
            0IeW.LIZJ(10000L, new ARunnableS85S0100000_36_I1(this, 61));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pt(com.bytedance.android.livesdk.model.message.ControlMessage r8) {
        /*
            r7 = this;
            com.bytedance.android.livesdk.ui.BaseFragment r0 = r7.LLJJJJLIIL
            boolean r0 = r0.isViewValid()
            if (r0 != 0) goto L9
            return
        L9:
            int r6 = r8.action
            java.lang.String r3 = "error_msg"
            java.lang.String r4 = "error_code"
            r5 = 8
            r1 = 2
            r2 = 0
            if (r6 == r1) goto La5
            r0 = 3
            if (r6 == r0) goto L5b
            r0 = 4
            if (r6 == r0) goto L2c
            if (r6 != r5) goto L2b
            X.0IRU r2 = X.0IRU.LIZ()
            X.0Rsq r1 = new X.0Rsq
            r0 = 51
            r1.<init>(r0)
            r2.LIZIZ(r1)
        L2b:
            return
        L2c:
            X.0IRU r5 = X.0IRU.LIZ()
            X.0Rsq r1 = new X.0Rsq
            r0 = 7
            r1.<init>(r0)
            r1.LJ = r8
            r5.LIZIZ(r1)
            java.lang.String r0 = r8.tips
            boolean r0 = X.C03T3.LJ(r0)
            if (r0 != 0) goto L48
            java.lang.String r0 = r8.tips
            X.10Sx.LJIILIIL(r0)
        L48:
            org.json.JSONObject r1 = new org.json.JSONObject
            r1.<init>()
            X.0Ry4.LIZLLL(r2, r4, r1)
            java.lang.String r0 = r8.tips
            X.0Ry4.LJFF(r3, r0, r1)
            java.lang.String r0 = "ttlive_anchor_close_room"
            X.0H50.LJIIIIZZ(r0, r2, r1)
            return
        L5b:
            com.bytedance.android.livesdk.model.message.ControlMessage$Extra r0 = r8.extraInfo
            if (r0 == 0) goto L80
            java.lang.String r3 = r0.source
            if (r3 == 0) goto L80
            int r1 = r3.hashCode()
            r0 = -2027785299(0xffffffff872273ad, float:-1.222152E-34)
            if (r1 == r0) goto L98
            r0 = -1686296055(0xffffffff9b7d2a09, float:-2.0941252E-22)
            if (r1 == r0) goto L8f
            r0 = 2083588991(0x7c310b7f, float:3.677079E36)
            if (r1 != r0) goto L80
            java.lang.String r0 = "finish_by_server"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L80
            r2 = 30003(0x7533, float:4.2043E-41)
        L80:
            X.0IRU r3 = X.0IRU.LIZ()
            X.0Rsq r1 = new X.0Rsq
            r0 = 52
            r1.<init>(r0, r2)
            r3.LIZIZ(r1)
            return
        L8f:
            java.lang.String r0 = "other_device_go_live"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto La1
            goto L80
        L98:
            java.lang.String r0 = "other_device_finish"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto La1
            goto L80
        La1:
            r2 = 30003001(0x1c9cf39, float:7.413309E-38)
            goto L80
        La5:
            X.0SIw r0 = r7.LLLF
            if (r0 == 0) goto Lac
            r0.LIZJ(r1)
        Lac:
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r7.LLJJIJIL
            int r0 = r0.getMosaicStatus()
            if (r0 == 0) goto Lb5
            return
        Lb5:
            X.1LRo r0 = r7.LLJJIJIIJIL
            android.view.View r0 = r0.Rb()
            if (r0 == 0) goto Lc0
            X.00fM.LJLLILLLL(r5, r0)
        Lc0:
            org.json.JSONObject r1 = new org.json.JSONObject
            r1.<init>()
            X.0Ry4.LIZLLL(r2, r4, r1)
            java.lang.String r0 = "action_resume"
            X.0Ry4.LJFF(r3, r0, r1)
            java.lang.String r0 = "ttlive_control_message_status"
            X.0H50.LJIIIIZZ(r0, r2, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244581LRi.pt(com.bytedance.android.livesdk.model.message.ControlMessage):void");
    }
}
