package com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.guest;

import X.02y4;
import X.02zF;
import X.02zH;
import X.06Q7;
import X.06s6;
import X.0IWU;
import X.0OsV;
import X.C0s4W;
import X.C0s5D;
import X.C0s5J;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestAndAudienceRoleChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.GuestShowdownEntranceClickEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.GuestShowdownOnCalculatingMessageReceivedEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.GuestShowdownOnClosedMessageReceivedEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.GuestShowdownShowEndDialogEvent;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class GuestShowdownGuestWidget extends BaseGuestShowdownWidget<GuestShowdownGuestViewModel> {
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 229));

    public final String K62() {
        return "guest_showdown";
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownWidget
    public final String N() {
        return "GuestShowdownGuestWidget";
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownWidget
    public final void O() {
        Fragment fragment;
        06Q7.LIZIZ("GuestShowdownGuestWidget", "initViewModel");
        try {
            0IWU r0 = ((Widget) this).widgetCallback;
            if (r0 == null || (fragment = r0.getFragment()) == null) {
                return;
            }
            0OsV r1 = new 0OsV(((LiveWidget) this).dataChannel);
            if (!fragment.isAdded() || fragment.isRemoving() || fragment.isDetached() || fragment.getView() == null) {
                return;
            }
            this.LL = (VM) ViewModelProviders.of(fragment, r1).get(GuestShowdownGuestViewModel.class);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initViewModel error: ");
            sbLIZ.append(e.getMessage());
            06Q7.LJ("GuestShowdownGuestWidget", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownWidget
    public final boolean Q(C0s4W c0s4W) {
        return R(c0s4W);
    }

    public final boolean R(C0s4W c0s4W) {
        Integer num;
        VM vm = this.LL;
        int iIntValue = (vm == 0 || (num = (Integer) vm.LLJJIJI.getValue()) == null) ? 0 : num.intValue();
        String str = c0s4W != null ? c0s4W.LIZ : null;
        String str2 = "playbook";
        if (!Intrinsics.LJI(str, "playbook")) {
            if (Intrinsics.LJI(str, "play_panel")) {
                str2 = "funkit";
            } else if (c0s4W == null || (str2 = c0s4W.LIZ) == null) {
                str2 = "unknown";
            }
        }
        if (iIntValue != 0 && iIntValue != 5) {
            C0s5D c0s5D = (C0s5D) this.LLJJIJIL.getValue();
            VM vm2 = this.LL;
            c0s5D.LIZJ(c0s4W, null, vm2 != 0 ? vm2.La3() : null, str2);
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("current user role is not anchor, can't handle this click event. current gameplay status: ");
        sbLIZ.append(iIntValue);
        06Q7.LJ("GuestShowdownGuestWidget", 02y4.LIZIZ(sbLIZ));
        return false;
    }

    public final boolean isRunning() {
        VM vm = this.LL;
        return vm != 0 && vm.Pa3();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownWidget
    public final void onCreate() {
        super.onCreate();
        06s6.LIZLLL("multi_guest_lynx_panel_status_change", (C0s5J) this.LLJJLIIIJLLLLLLLZ.getValue());
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, GuestShowdownEntranceClickEvent.class, new AwS545S0100000_24_I1(this, 295));
            dataChannel.Qa3(this, GuestShowdownShowEndDialogEvent.class, new AwS545S0100000_24_I1(this, 296));
            dataChannel.Qa3(this, GuestShowdownOnCalculatingMessageReceivedEvent.class, AFwS202S0000000_24_I1.get$arr$(36));
            dataChannel.Qa3(this, GuestShowdownOnClosedMessageReceivedEvent.class, AFwS202S0000000_24_I1.get$arr$(37));
            dataChannel.Qa3(this, MultiGuestAndAudienceRoleChannel.class, new AwS545S0100000_24_I1(this, 297));
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownWidget
    public final void onDestroy() {
        super.onDestroy();
        06s6.LJIIIIZZ("multi_guest_lynx_panel_status_change", (C0s5J) this.LLJJLIIIJLLLLLLLZ.getValue());
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
