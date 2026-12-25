package com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common;

import X.02zF;
import X.02zH;
import X.043d;
import X.06Q7;
import X.06s6;
import X.0H7a;
import X.0P0r;
import X.0Pd1;
import X.0RmC;
import X.0RmD;
import X.0RmF;
import X.0Rrv;
import X.0TeG;
import X.C0s4W;
import X.C0s53;
import X.C0s5E;
import X.C0s5H;
import X.C0s8H;
import X.C114840rhi;
import X.C121840ruK;
import X.C126820s5q;
import X.C75080nt1;
import Y.AObserverS190S0100000_24_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.record.PlayRecordManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.PlayStatusChangeEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS137S1100000_24_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class BaseGuestShowdownWidget<VM extends BaseGuestShowdownViewModel> extends LiveWidget implements 0Pd1 {
    public static final /* synthetic */ int LLJJL = 0;
    public VM LL;
    public long LLJJIJI;
    public int LLJJIJIIJIL = -1;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 228));
    public final AObserverS190S0100000_24_I1 LLJJJ = new AObserverS190S0100000_24_I1(this, 17);
    public final AObserverS190S0100000_24_I1 LLJJJIL = new AObserverS190S0100000_24_I1(this, 16);
    public final AObserverS190S0100000_24_I1 LLJJJJ = new AObserverS190S0100000_24_I1(this, 15);
    public final AObserverS190S0100000_24_I1 LLJJJJJIL = new AObserverS190S0100000_24_I1(this, 14);
    public final C0s5H LLJJJJLIIL = new 043d(this) { // from class: X.0s5H
        public final /* synthetic */ BaseGuestShowdownWidget<VM> LL;

        {
            this.LL = this;
        }

        public final void pb1(096U r5) {
            06Q7.LJIIIZ(this.LL.N(), "onReceiveJsEvent open_guest_showdown_rank_page");
            InterfaceC04410Dfx interfaceC04410Dfx = r5.LIZIZ;
            0H7a.LJJLIIIJL(new AwS137S1100000_24_I1((BaseGuestShowdownWidget) this.LL, interfaceC04410Dfx != null ? interfaceC04410Dfx.getString("banner_info_type") : null, (String) 1));
        }
    };

    public abstract String N();

    public abstract void O();

    public void P(Integer num) {
        DataChannel dataChannel;
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.L90(PlayStatusChangeEvent.class, new C114840rhi(12, num != null ? num.intValue() : 0));
        }
        if (num != null) {
            if (num.intValue() == 0 || num.intValue() == 4 || num.intValue() == 5) {
                DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
                if (dataChannel3 != null) {
                    dataChannel3.Ua3(GuestShowdownRestoreFanTicketCountEvent.class);
                }
            } else if ((num.intValue() == 1 || num.intValue() == 2 || num.intValue() == 3) && (dataChannel = ((LiveWidget) this).dataChannel) != null) {
                dataChannel.Ua3(GuestShowdownUpdateFanTicketCountToPlayEvent.class);
            }
        }
        if (num != null && num.intValue() != 5 && num.intValue() != 0) {
            LinkMicAbilityManager.LJIIIZ.getClass();
            0RmC r1 = 0RmF.LIZIZ();
            if (r1 != null) {
                r1.LJIIIZ("guest_showdown", 0TeG.START);
            }
            PlayRecordManager.LIZLLL.getClass();
            0P0r r0 = 0Rrv.LIZ();
            if (r0 != null) {
                r0.LIZ("guest_showdown");
                return;
            }
            return;
        }
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r12 = 0RmF.LIZIZ();
        if (r12 != null) {
            r12.LJIIIZ("guest_showdown", 0TeG.END);
        }
        PlayRecordManager.LIZLLL.getClass();
        0P0r r02 = 0Rrv.LIZ();
        if (r02 != null) {
            r02.LIZIZ("guest_showdown");
        }
        06Q7.LIZIZ(N(), "clearCache");
        VM vm = this.LL;
        if (vm != null) {
            vm.clearCache();
        }
        this.LLJJIJI = 0L;
        this.LLJJIJIIJIL = -1;
    }

    public boolean Q(C0s4W c0s4W) {
        return true;
    }

    public void end() {
    }

    public void onCreate() {
        C0s53 c0s53Ma3;
        C0s5E c0s5E;
        super.onCreate();
        06Q7.LJIIIZ(N(), "onCreate");
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmD r0 = 0RmF.LIZJ();
        if (r0 != null) {
            r0.LJIJI(this);
        }
        O();
        VM vm = this.LL;
        if (vm != null && (c0s53Ma3 = vm.Ma3()) != null && (c0s5E = c0s53Ma3.LIZJ) != null && !c0s5E.LIZIZ) {
            C121840ruK.LIZ.getClass();
            if (C121840ruK.LIZIZ()) {
                c0s5E.LIZIZ = true;
                C126820s5q c126820s5q = c0s5E.LIZ;
                c126820s5q.LIZIZ = c0s5E.LJIIIIZZ;
                c126820s5q.LJ();
                c0s5E.LIZLLL("start");
            }
        }
        06s6.LIZLLL("open_guest_showdown_rank_page", this.LLJJJJLIIL);
        VM vm2 = this.LL;
        if (vm2 != null) {
            vm2.onInit();
            vm2.LLJJIJI.observe(this, this.LLJJJ);
            vm2.LLJJIJIIJIL.observe(this, this.LLJJJIL);
            vm2.LLJJIJIL.observe(this, this.LLJJJJ);
            vm2.LLJJJ.observe(this, this.LLJJJJJIL);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, GuestShowdownShowEndDialogDirectlyEvent.class, new AwS545S0100000_24_I1(this, 294));
        }
    }

    public void onDestroy() {
        C0s53 c0s53Ma3;
        C0s5E c0s5E;
        06s6.LJIIIIZZ("open_guest_showdown_rank_page", this.LLJJJJLIIL);
        06Q7.LJIIIZ(N(), "onDestroy");
        06Q7.LIZIZ(N(), "clearCache");
        VM vm = this.LL;
        if (vm != null) {
            vm.clearCache();
        }
        this.LLJJIJI = 0L;
        this.LLJJIJIIJIL = -1;
        VM vm2 = this.LL;
        if (vm2 != null && (c0s53Ma3 = vm2.Ma3()) != null && (c0s5E = c0s53Ma3.LIZJ) != null) {
            c0s5E.LIZIZ = false;
            c0s5E.LIZJ = false;
            c0s5E.LIZLLL = null;
            c0s5E.LJ = "";
            c0s5E.LJFF = "";
            c0s5E.LJI = "";
            c0s5E.LJII = "";
            c0s5E.LIZ.LJI();
        }
        VM vm3 = this.LL;
        if (vm3 != null) {
            C75080nt1 c75080nt1 = vm3.LLJJJJJIL;
            c75080nt1.getClass();
            0H7a.LJJLIIIJL(new AwS512S0100000_22_I1(c75080nt1, 1057));
            C0s8H c0s8H = vm3.LLJJJJ;
            if (c0s8H != null) {
                c0s8H.LJFF();
            }
            vm3.LLJJJJ = null;
        }
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmD r0 = 0RmF.LIZJ();
        if (r0 != null) {
            r0.LJIIJJI(this);
        }
        super.onDestroy();
    }

    public final void onPause() {
        C0s53 c0s53Ma3;
        C0s5E c0s5E;
        super/*com.bytedance.android.widget.Widget*/.onPause();
        VM vm = this.LL;
        if (vm == null || (c0s53Ma3 = vm.Ma3()) == null || (c0s5E = c0s53Ma3.LIZJ) == null) {
            return;
        }
        c0s5E.LIZ.LIZIZ();
    }

    public final void onResume() {
        C0s53 c0s53Ma3;
        C0s5E c0s5E;
        super/*com.bytedance.android.widget.Widget*/.onResume();
        VM vm = this.LL;
        if (vm == null || (c0s53Ma3 = vm.Ma3()) == null || (c0s5E = c0s53Ma3.LIZJ) == null || !c0s5E.LIZIZ) {
            return;
        }
        c0s5E.LIZ.LIZJ();
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
