package com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.anchor;

import X.02y4;
import X.02zF;
import X.02zH;
import X.06Q7;
import X.06s6;
import X.0IWU;
import X.C0s4W;
import X.C0s5I;
import X.C0sAM;
import X.C117980ro6;
import Y.AObserverS190S0100000_24_I1;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.anchor.GuestShowdownAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.GuestShowdownEntranceClickEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.GuestShowdownOnClosedMessageReceivedEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.GuestShowdownShowEndDialogEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.GuestShowdownUpdatePlaySettingEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.ToolsTypeStateUpdateEvent;
import com.bytedance.android.livesdk.model.GuestShowdownConfigChannel;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class GuestShowdownAnchorWidget extends BaseGuestShowdownWidget<GuestShowdownAnchorViewModel> {
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(80));
    public final AObserverS190S0100000_24_I1 LLJL = new AObserverS190S0100000_24_I1(this, 13);
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 227));

    public final String K62() {
        return "guest_showdown";
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownWidget
    public final String N() {
        return "GuestShowdownAnchorWidget";
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownWidget
    public final void O() {
        Fragment fragment;
        06Q7.LIZIZ("GuestShowdownAnchorWidget", "initViewModel");
        try {
            0IWU r0 = ((Widget) this).widgetCallback;
            if (r0 == null || (fragment = r0.getFragment()) == null) {
                return;
            }
            final DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            final Context context = ((Widget) this).context;
            ViewModelProvider.Factory factory = new ViewModelProvider.Factory(context, dataChannel) { // from class: X.0sEy
                public final DataChannel LIZ;
                public final Context LIZIZ;

                {
                    this.LIZ = dataChannel;
                    this.LIZIZ = context;
                }

                public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
                    return 00HI.LIZJ(this, r2, r3);
                }

                public final <T extends ViewModel> T create(Class<T> cls) {
                    if (!cls.isAssignableFrom(GuestShowdownAnchorViewModel.class)) {
                        throw new IllegalArgumentException("Unknown ViewModel class");
                    }
                    return new GuestShowdownAnchorViewModel(this.LIZIZ, this.LIZ);
                }

                public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                    return 00HI.LIZIZ(this, cls, r3);
                }
            };
            if (!fragment.isAdded() || fragment.isRemoving() || fragment.isDetached() || fragment.getView() == null) {
                return;
            }
            this.LL = (VM) ViewModelProviders.of(fragment, factory).get(GuestShowdownAnchorViewModel.class);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initViewModel error: ");
            sbLIZ.append(e.getMessage());
            06Q7.LJ("GuestShowdownAnchorWidget", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownWidget
    public final void P(Integer num) {
        super.P(num);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(ToolsTypeStateUpdateEvent.class, new C117980ro6(C0sAM.GUEST_SHOWDOWN, isRunning()));
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownWidget
    public final boolean Q(C0s4W c0s4W) {
        return R(c0s4W);
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x012a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean R(X.C0s4W r14) {
        /*
            Method dump skipped, instructions count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.anchor.GuestShowdownAnchorWidget.R(X.0s4W):boolean");
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownWidget
    public final void end() {
        GuestShowdownAnchorViewModel guestShowdownAnchorViewModel = (GuestShowdownAnchorViewModel) this.LL;
        if (guestShowdownAnchorViewModel != null) {
            guestShowdownAnchorViewModel.Ra3(1);
        }
    }

    public final boolean isRunning() {
        VM vm = this.LL;
        return vm != 0 && vm.Pa3();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownWidget
    public final void onCreate() {
        super.onCreate();
        06s6.LIZLLL("multi_guest_lynx_panel_status_change", (C0s5I) this.LLJLIL.getValue());
        GuestShowdownAnchorViewModel guestShowdownAnchorViewModel = (GuestShowdownAnchorViewModel) this.LL;
        if (guestShowdownAnchorViewModel != null) {
            guestShowdownAnchorViewModel.LLJJLIIIJLLLLLLLZ.observe(this, this.LLJL);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, GuestShowdownEntranceClickEvent.class, new AwS545S0100000_24_I1(this, 290));
            dataChannel.Qa3(this, GuestShowdownUpdatePlaySettingEvent.class, new AwS545S0100000_24_I1(this, 291));
            dataChannel.Qa3(this, GuestShowdownShowEndDialogEvent.class, new AwS545S0100000_24_I1(this, 292));
            dataChannel.Qa3(this, GuestShowdownOnClosedMessageReceivedEvent.class, AFwS202S0000000_24_I1.get$arr$(35));
            dataChannel.Qa3(this, GuestShowdownConfigChannel.class, new AwS545S0100000_24_I1(this, 293));
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownWidget
    public final void onDestroy() {
        super.onDestroy();
        06s6.LJIIIIZZ("multi_guest_lynx_panel_status_change", (C0s5I) this.LLJLIL.getValue());
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
