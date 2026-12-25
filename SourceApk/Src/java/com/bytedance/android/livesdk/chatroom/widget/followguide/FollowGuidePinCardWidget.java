package com.bytedance.android.livesdk.chatroom.widget.followguide;

import X.00fM;
import X.0304;
import X.030i;
import X.0353;
import X.0367;
import X.04jJ;
import X.050n;
import X.0H0y;
import X.0H0z;
import X.0H9X;
import X.0J9p;
import X.0L6D;
import X.0RDg;
import X.0Ry1;
import X.0S8y;
import X.0SbD;
import X.0Sko;
import X.0Tst;
import X.C0N82;
import X.C16L3;
import X.C16LK;
import Y.ACListenerS109S0100000_30_I1;
import Y.AObserverS196S0100000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import android.os.SystemClock;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.PollVisibleChannel;
import com.bytedance.android.live.ToolBarShareVisibleChannel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.gift.FastGiftVisibleChannel;
import com.bytedance.android.live.gift.GiftDialogVisibilityChannel;
import com.bytedance.android.live.gift.GiftGuideWidgetVisibilityChannel;
import com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestVisibleChannel;
import com.bytedance.android.live.pincard.event.LivePinCardVisibilityChannel;
import com.bytedance.android.live.publicscreen.api.WarningInfoVisibilityEvent;
import com.bytedance.android.livesdk.comp.api.game.linkmic.GameLinkGuestNumChannel;
import com.bytedance.android.livesdk.dataChannel.CustomPollCardVisibility;
import com.bytedance.android.livesdk.dataChannel.CustomizedPerksCardVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.KeyboardStatusChannel;
import com.bytedance.android.livesdk.dataChannel.LockScreenChannel;
import com.bytedance.android.livesdk.dataChannel.PublicScreenGiftPollStateVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.PublicScreenNormalPollStateVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.ScreenClearEvent;
import com.bytedance.android.livesdk.dataChannel.SparkOpenChannel;
import com.bytedance.android.livesdk.dataChannel.SubGoalCardVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.SubOnlyLiveAudienceStatusChannel;
import com.bytedance.android.livesdk.event.PartnershipPromoteGameCardShowBooleanChannel;
import com.bytedance.android.livesdk.slot.FrameL2SlotVisibilityChannel;
import com.bytedance.android.livesdk.slot.FrameL3SlotVisibilityChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.event.FollowGuidePinCardShow;
import com.bytedance.android.livesdkapi.depend.event.LiveExploreDrawerShowChannel;
import com.bytedance.android.livesdkapi.depend.event.LiveGoalPinCardVisibilityChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.Channel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class FollowGuidePinCardWidget extends FollowGuideAbsWidget {
    public LiveIconView LLJLILLLLZIIL;
    public 0353 LLJLL;
    public 030i LLJLLIL;
    public 0367 LLJLLL;
    public boolean LLL;
    public long LLJZ = -1;
    public long LLJZIJLIL = -1;
    public final List<? extends Class<? extends Channel<Boolean>>> LLLF = 0304.LJIIJJI(new Class[]{KeyboardStatusChannel.class, FastGiftVisibleChannel.class, MultiGuestVisibleChannel.class, PollVisibleChannel.class, LiveExploreDrawerShowChannel.class, FrameL2SlotVisibilityChannel.class, FrameL3SlotVisibilityChannel.class, SubGoalCardVisibilityChannel.class, CustomPollCardVisibility.class, PublicScreenNormalPollStateVisibilityChannel.class, PublicScreenGiftPollStateVisibilityChannel.class, PartnershipPromoteGameCardShowBooleanChannel.class, WarningInfoVisibilityEvent.class, GiftGuideWidgetVisibilityChannel.class, LiveGoalPinCardVisibilityChannel.class, CustomizedPerksCardVisibilityChannel.class});
    public final List<Class<? extends Channel<Boolean>>> LLLFF = 0304.LJIIJJI(new Class[]{GiftDialogVisibilityChannel.class, ToolBarShareVisibleChannel.class});

    @Override // com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget
    public final void P(C0N82 c0n82, boolean z) {
        super.P(c0n82, false);
        if (this.LLJZ != -1) {
            this.LLJZIJLIL += SystemClock.uptimeMillis() - this.LLJZ;
            this.LLJZ = -1L;
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget
    public final C16LK S() {
        Integer num;
        0Tst r6;
        0J9p r1;
        0S8y r0;
        C16L3 c16l3;
        Class<? extends Channel<Boolean>> next;
        DataChannel dataChannel;
        Iterator<? extends Class<? extends Channel<Boolean>>> it2 = this.LLLF.iterator();
        do {
            if (!it2.hasNext()) {
                DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
                if (dataChannel2 != null && (c16l3 = (C16L3) dataChannel2.fY(LivePinCardVisibilityChannel.class)) != null && c16l3.LIZIZ) {
                    return new C16LK(c16l3.LIZ.getIdentify(), true, false, 12);
                }
                DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
                if (dataChannel3 != null && (r0 = (0S8y) dataChannel3.fY(SubOnlyLiveAudienceStatusChannel.class)) != null && 0SbD.LJII(r0)) {
                    return new C16LK("SubOnlyLiveAudienceStatusChannel", true, false, 12);
                }
                DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
                if (dataChannel4 != null && (r6 = (0Tst) dataChannel4.fY(MultiLiveRTCLayoutChannel.class)) != null && (((r1 = r6.LIZ) == 0J9p.FLOATING && r6.LIZIZ > 0) || r1 == 0J9p.FLOATING_FIX)) {
                    return new C16LK("MultiLiveRTCLayoutChannel", true, false, 12);
                }
                DataChannel dataChannel5 = ((LiveWidget) this).dataChannel;
                if (dataChannel5 != null && (num = (Integer) dataChannel5.fY(GameLinkGuestNumChannel.class)) != null && num.intValue() > 0) {
                    return new C16LK("GameLinkGuestNumChannel", true, false, 12);
                }
                for (Class<? extends Channel<Boolean>> cls : this.LLLFF) {
                    DataChannel dataChannel6 = ((LiveWidget) this).dataChannel;
                    if (0H9X.LIZIZ(dataChannel6 != null ? (Boolean) dataChannel6.fY(cls) : null)) {
                        return new C16LK(cls.getSimpleName(), false, false, 12);
                    }
                }
                if (0Ry1.LIZIZ().LIZJ()) {
                    return new C16LK("dialog", false, false, 12);
                }
                DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                if (0H9X.LIZIZ((Boolean) dataChannelGlobal.fY(SparkOpenChannel.class))) {
                    return new C16LK("spark", false, false, 12);
                }
                if (0H9X.LIZIZ((Boolean) dataChannelGlobal.fY(ScreenClearEvent.class))) {
                    return new C16LK("clear_screen", true, false, 12);
                }
                return null;
            }
            next = it2.next();
            dataChannel = ((LiveWidget) this).dataChannel;
        } while (!0H9X.LIZIZ(dataChannel != null ? (Boolean) dataChannel.fY(next) : null));
        return new C16LK(next.getSimpleName(), true, false, 12);
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget
    public final long V() {
        return 2L;
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget
    public final void Z(boolean z, C0N82 c0n82) {
        P(c0n82, false);
        this.LLL = true;
        0H0z r3 = 0H0y.LIZ("livesdk_side_card_close");
        r3.LJJI(((LiveWidget) this).dataChannel);
        r3.LJJIIZ("follow_guide", "content");
        r3.LJJIIZ(z ? "close" : "auto", "close_type");
        r3.LJJIIZ(Long.valueOf(TimeUnit.MILLISECONDS.toSeconds(this.LLJZIJLIL)), "duration");
        r3.LIZ();
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget
    public final void g0() {
        0367 r1 = this.LLJLLL;
        if (r1 != null) {
            r1.setText(2131847731);
        }
        0367 r2 = this.LLJLLL;
        if (r2 != null) {
            r2.setIcon(0RDg.LJ(2131107197, ((Widget) this).context));
        }
        m0();
        00fM.LJJZZI(2000L, this.LLJJIJIIJIL, new ARunnableS79S0100000_30_I1(this, 70));
    }

    public int getComponentType() {
        return 0;
    }

    public int getLayoutId() {
        return 04jJ.LIZJ(IRoomFunctionService.class).mJ2(true);
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget
    public final void i0(boolean z) {
        this.LLL = false;
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget
    public final void j0() {
        Iterator<? extends Class<? extends Channel<Boolean>>> it2 = this.LLLF.iterator();
        while (it2.hasNext()) {
            ((LiveWidget) this).dataChannel.Qa3(this, it2.next(), new AwS551S0100000_30_I1(this, 152));
        }
        ((LiveWidget) this).dataChannel.Qa3(this, LockScreenChannel.class, new AwS551S0100000_30_I1(this, 153));
        Iterator<Class<? extends Channel<Boolean>>> it3 = this.LLLFF.iterator();
        while (it3.hasNext()) {
            ((LiveWidget) this).dataChannel.Qa3(this, it3.next(), new AwS551S0100000_30_I1(this, 154));
        }
        0Ry1.LIZIZ().LIZLLL.observe(this, new AObserverS196S0100000_30_I1(this, 39));
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, SparkOpenChannel.class, new AwS551S0100000_30_I1(this, 155));
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, ScreenClearEvent.class, new AwS551S0100000_30_I1(this, 156));
        ((LiveWidget) this).dataChannel.Qa3(this, LivePinCardVisibilityChannel.class, new AwS551S0100000_30_I1(this, 157));
        ((LiveWidget) this).dataChannel.Qa3(this, SubOnlyLiveAudienceStatusChannel.class, new AwS551S0100000_30_I1(this, 158));
        ((LiveWidget) this).dataChannel.Qa3(this, MultiLiveRTCLayoutChannel.class, new AwS551S0100000_30_I1(this, 159));
        ((LiveWidget) this).dataChannel.Qa3(this, GameLinkGuestNumChannel.class, new AwS551S0100000_30_I1(this, 151));
    }

    public final void n0() {
        if (this.LLJJJ != null) {
            Y();
        }
    }

    public final void onHideAnimationStart() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(FollowGuidePinCardShow.class, Boolean.FALSE);
        }
    }

    public final void onInit(Object[] objArr) {
        this.LLJLILLLLZIIL = findViewById(2131367676);
        this.LLJLL = findViewById(2131364100);
        this.LLJLLIL = findViewById(2131368944);
        this.LLJLLL = findViewById(2131373943);
        LiveIconView liveIconView = this.LLJLILLLLZIIL;
        if (liveIconView != null) {
            00fM.k8(liveIconView, new ACListenerS109S0100000_30_I1(this, 65));
        }
        0367 r2 = this.LLJLLL;
        if (r2 != null) {
            00fM.l8(r2, new ACListenerS109S0100000_30_I1(this, 66));
        }
        View view = getView();
        if (view != null) {
            00fM.L7((View.OnClickListener) null, view);
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget
    public final void onLoad(RecycleSource recycleSource, Object[] objArr) {
        User owner;
        super.onLoad(recycleSource, objArr);
        hide();
        this.LLJZ = -1L;
        0353 r2 = this.LLJLL;
        Room room = this.LLJJIJIL;
        0L6D.LJIILIIL(2130975408, r2, (room == null || (owner = room.getOwner()) == null) ? null : owner.getAvatarThumb());
        030i r3 = this.LLJLLIL;
        if (r3 != null) {
            r3.setText(050n.LJIJJ(2131844891, new Object[]{0Sko.LIZ(UserService.getInstance().user().LJIIL())}));
        }
        0367 r1 = this.LLJLLL;
        if (r1 != null) {
            r1.setText(2131856982);
        }
        0367 r22 = this.LLJLLL;
        if (r22 != null) {
            r22.setIcon(0RDg.LJ(2131106774, ((Widget) this).context));
        }
    }

    public final void onShowAnimationStart() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(FollowGuidePinCardShow.class, Boolean.TRUE);
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget
    public final void onUnload(RecycleSource recycleSource) {
        super.onUnload(recycleSource);
        if (!this.LLL) {
            c0("others", null);
        }
        0Ry1.LIZIZ().LIZLLL.removeObservers(this);
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget
    public final void show() {
        super.show();
        0H0z r2 = 0H0y.LIZ("livesdk_side_card_show");
        r2.LJJI(((LiveWidget) this).dataChannel);
        r2.LJJIIZ("follow_guide", "content");
        r2.LIZ();
        this.LLJZ = SystemClock.uptimeMillis();
    }
}
