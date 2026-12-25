package com.bytedance.android.livesdk.broadcast.livestudio;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04jJ;
import X.05w0;
import X.0CJc;
import X.0SKM;
import X.0SKm;
import X.0SLQ;
import X.0Sae;
import X.0TIk;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C030P;
import X.C07PJ;
import X.C1L9H;
import X.C244561LRg;
import X.C254003zJ;
import X.C430707zL;
import Y.ARunnableS85S0100000_36_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.adminsetting.IAdminSettingService;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.broadcast.extendedscreen.ExtendedScreenWidget;
import com.bytedance.android.live.browser.IHybridStorageService;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.qa.IQAService;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.api.revenue.IRevenueService;
import com.bytedance.android.livesdk.api.revenue.starcomment.IStarCommentService;
import com.bytedance.android.livesdk.api.revenue.starcomment.StarCommentEntranceVisibleEvent;
import com.bytedance.android.livesdk.broadcast.video.layer.VideoLayeredElementManager;
import com.bytedance.android.livesdk.chatroom.viewmodule.EndWidget;
import com.bytedance.android.livesdk.comp.api.game.service.IGameService;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.customizedperks.CustomizedPerksCardWidget;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subgoal.SubGoalCardWidget;
import com.bytedance.android.livesdk.dataChannel.CommentOrMessageData;
import com.bytedance.android.livesdk.dataChannel.WidgetLoadedEvent;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastPoorDeviceDelayDurationSetting;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LayeredWidgetManager;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.LiveWidgetNonOpProvider;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import kotlin.Unit;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveStudioLiveChatFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4HELIOSZyM6PiA/PTo3ISpiBSYlLRY4PCs6JwklPyoQICQ4Dz0yLygpJzs=";
    public 0SKm LL;
    public DataChannel LLJJIJI;
    public Room LLJJIJIIJIL;
    public LayeredWidgetManager LLJJIJIL;
    public Object LLJJJ;
    public C1L9H LLJJJIL;
    public final C254003zJ LLJJJJ = new C254003zJ();

    public final void onActivityCreated(Bundle bundle) {
        DataChannel dataChannel;
        RoomAuthStatus roomAuthStatus;
        RoomAuthStatus roomAuthStatus2;
        super/*androidx.fragment.app.Fragment*/.onActivityCreated(bundle);
        if (getView() == null) {
            return;
        }
        DataChannel dataChannel2 = this.LLJJIJI;
        if (dataChannel2 != null) {
            dataChannel2.Ra3(WidgetLoadedEvent.class, this, new AwS557S0100000_36_I1(this, 280));
        }
        Room room = this.LLJJIJIIJIL;
        if (!((room == null || (roomAuthStatus2 = room.getRoomAuthStatus()) == null || roomAuthStatus2.isAnchorGiftEnable()) ? false : true)) {
            LiveWidget giftWidget = C244561LRg.LJII().getGiftWidget((EnterRoomConfig) null, this.LLJJIJIL);
            LayeredWidgetManager layeredWidgetManager = this.LLJJIJIL;
            if (layeredWidgetManager != null) {
                layeredWidgetManager.load(2131401773, giftWidget, true);
            }
        }
        Room room2 = this.LLJJIJIIJIL;
        if ((room2 == null || (roomAuthStatus = room2.getRoomAuthStatus()) == null || roomAuthStatus.isMessageEnable()) && (dataChannel = this.LLJJIJI) != null) {
            dataChannel.Pz1(CommentOrMessageData.class, Boolean.TRUE);
        }
        Handler handlerLIZ = C430707zL.LIZ();
        ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1 = new ARunnableS85S0100000_36_I1(this, 243);
        LiveBroadcastPoorDeviceDelayDurationSetting liveBroadcastPoorDeviceDelayDurationSetting = LiveBroadcastPoorDeviceDelayDurationSetting.INSTANCE;
        00fM.LJJZZI(liveBroadcastPoorDeviceDelayDurationSetting.value(), handlerLIZ, aRunnableS85S0100000_36_I1);
        LayeredWidgetManager layeredWidgetManager2 = this.LLJJIJIL;
        if (layeredWidgetManager2 != null) {
            IRevenueService iRevenueServiceLIZJ = 04jJ.LIZJ(IRevenueService.class);
            layeredWidgetManager2.load(iRevenueServiceLIZJ != null ? iRevenueServiceLIZJ.getLiveNameFrameWidget() : null);
        }
        LayeredWidgetManager layeredWidgetManager3 = this.LLJJIJIL;
        if (layeredWidgetManager3 != null) {
            layeredWidgetManager3.load(2131401403, C244561LRg.LJJIIZI().qN2(), true, new Object[]{new 0Sae(SystemClock.elapsedRealtime())});
        }
        00fM.LJJZZI(liveBroadcastPoorDeviceDelayDurationSetting.value(), C430707zL.LIZ(), new ARunnableS85S0100000_36_I1(this, 242));
        if (this.LLJJJ == null && 04jJ.LIZJ(IStarCommentService.class).NW(this.LLJJIJIIJIL)) {
            this.LLJJJ = 04jJ.LIZJ(IStarCommentService.class).TW0(this, this.LLJJIJI);
        } else {
            DataChannel dataChannel3 = this.LLJJIJI;
            if (dataChannel3 != null) {
                dataChannel3.Pz1(StarCommentEntranceVisibleEvent.class, Boolean.FALSE);
            }
            Context context = getContext();
            if (context != null) {
                04jJ.LIZJ(IHybridStorageService.class).Gu1(context, 0, "star_comment_entrance_visible", (String) null);
            }
        }
        LayeredWidgetManager layeredWidgetManager4 = this.LLJJIJIL;
        if (layeredWidgetManager4 != null) {
            layeredWidgetManager4.load(2131388893, 04jJ.LIZJ(IRankService.class).D90());
        }
        LayeredWidgetManager layeredWidgetManager5 = this.LLJJIJIL;
        if (layeredWidgetManager5 != null) {
            C244561LRg.LJJIII().sn().getClass();
            layeredWidgetManager5.load(2131369677, CustomizedPerksCardWidget.class);
        }
        LayeredWidgetManager layeredWidgetManager6 = this.LLJJIJIL;
        if (layeredWidgetManager6 != null) {
            C244561LRg.LJJIII().sn().getClass();
            layeredWidgetManager6.load(2131394487, SubGoalCardWidget.class);
        }
        LayeredWidgetManager layeredWidgetManager7 = this.LLJJIJIL;
        if (layeredWidgetManager7 != null) {
            layeredWidgetManager7.load(2131380157, ExtendedScreenWidget.class, true);
        }
        LayeredWidgetManager layeredWidgetManager8 = this.LLJJIJIL;
        if (layeredWidgetManager8 != null) {
            layeredWidgetManager8.load(2131368046, 04jJ.LIZJ(IPublicScreenService.class).Rq1());
        }
        LayeredWidgetManager layeredWidgetManager9 = this.LLJJIJIL;
        if (layeredWidgetManager9 != null) {
            layeredWidgetManager9.load(2131372236, new EndWidget());
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567970, layoutInflater, viewGroup, false);
        0SLQ.LIZ(viewXe, this);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        Room room = this.LLJJIJIIJIL;
        if (room != null) {
            long id = room.getId();
            IMessageManager iMessageManager = C244561LRg.LJIILLIIL().get(id);
            if (iMessageManager != null) {
                iMessageManager.stopMessage(new 0TIk(0));
            }
            C244561LRg.LIZLLL().SY(id);
        }
        C244561LRg.LJJIIZ().Vh2();
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJ.LJ();
        C244561LRg.LJIL().LLLZIL(this.LLJJIJIIJIL, this.LLJJIJI);
        C244561LRg.LJIJI().LLLZIL(this.LLJJIJIIJIL, this.LLJJIJI);
        C244561LRg.LJIJI().OO2(this.LLJJIJIIJIL);
        C244561LRg.LJJIII().sn();
        0CJc.LJ(this.LLJJIJI);
        C244561LRg.LJIJ().sn().LIZLLL(this.LLJJIJI);
        C244561LRg.LJJIIZ().Vh2();
        this.LL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            LayeredWidgetManager layeredWidgetManagerOf = LayeredWidgetManager.Companion.of(false, this, view, LiveWidgetNonOpProvider.Companion.getInstance(), C07PJ.LIZ, new VideoLayeredElementManager(getContext(), this, view instanceof C030P ? (C030P) view : null, dataChannel));
            layeredWidgetManagerOf.setCheckContentViewAttached(true);
            this.LLJJIJIL = layeredWidgetManagerOf;
            C02zH c02zH = C244561LRg.LJJIJ;
            this.LLJJJIL = ((IUserManageService) c02zH.getValue()).n50(this, dataChannel, this.LLJJJJ);
            C244561LRg.LJJIIZ().p11(getContext(), this, dataChannel, true, this);
            ((IUserManageService) c02zH.getValue()).n50(this, dataChannel, this.LLJJJJ);
        }
        C244561LRg.LJIL().f72(this, this.LLJJIJIIJIL, this.LLJJIJI, false);
        C244561LRg.LJIJI().ij(this.LLJJIJIIJIL, this.LLJJIJI, this);
        C244561LRg.LJJIII().sn();
        0CJc.LIZIZ(this.LLJJIJIIJIL, this.LLJJIJI, this);
        C244561LRg.LJIJ().sn().LIZ(this.LLJJIJIIJIL, this.LLJJIJI, this);
        C244561LRg.LIZLLL().K02(this, this.LLJJIJI, (0SKM) null);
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
        04jJ.LIZJ(IRankService.class).zS2(view);
    }
}
