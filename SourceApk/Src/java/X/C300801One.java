package X;

import Y.ARunnableS43S0300000_38_I1;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutMissAssemSelectedFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutTopliveCrashFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.TiktokLiveHangoutPerformanceOptSetting;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.hangout.common.contract.LiveHangoutV2SelectionVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS276S0300000_38_I1;

/* renamed from: X.1One, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C300801One {
    public final UIAssem LIZ;
    public final AssemVMLazy<C300811Onf, LiveHangoutV2SelectionVM> LIZIZ;
    public boolean LIZJ;

    public C300801One(UIAssem uIAssem) {
        this.LIZ = uIAssem;
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(LiveHangoutV2SelectionVM.class);
        this.LIZIZ = 057X.LIZ(uIAssem, 057X.LJIIL(uIAssem, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void LIZ(InterfaceC300421On2 interfaceC300421On2, C300811Onf c300811Onf) {
        if (this.LIZ.isContainerViewAssigned() && c300811Onf.LLJJIJI) {
            if (TiktokLiveHangoutPerformanceOptSetting.isDispatchOpt()) {
                HandlerHook.viewPost(this.LIZ.getContainerView(), new ARunnableS43S0300000_38_I1(interfaceC300421On2, this, c300811Onf, 13));
            } else {
                interfaceC300421On2.me(c300811Onf.LLJJIJIIJIL, c300811Onf.LLJJIJIL);
            }
        }
    }

    public final void LIZIZ() {
        InterfaceC300421On2 interfaceC300421On2;
        if (this.LIZJ || !HangoutTopliveCrashFixSetting.INSTANCE.isFix()) {
            return;
        }
        UIAssem uIAssem = this.LIZ;
        if (!(uIAssem instanceof InterfaceC300421On2) || (interfaceC300421On2 = (InterfaceC300421On2) uIAssem) == null) {
            return;
        }
        LiveHangoutV2SelectionVM liveHangoutV2SelectionVM = (LiveHangoutV2SelectionVM) this.LIZIZ.LIZ();
        this.LIZJ = true;
        UIAssem uIAssem2 = this.LIZ;
        HangoutMissAssemSelectedFixSetting hangoutMissAssemSelectedFixSetting = HangoutMissAssemSelectedFixSetting.INSTANCE;
        if (hangoutMissAssemSelectedFixSetting.isFix()) {
            06Kz.LJIIIZ(uIAssem2, liveHangoutV2SelectionVM, new 02zt() { // from class: X.1Ong
                public final Object get(Object obj) {
                    return Long.valueOf(((C300811Onf) obj).LL);
                }
            }, (06D5) null, new AwS276S0300000_38_I1(this, interfaceC300421On2, liveHangoutV2SelectionVM, 2), 6);
        } else {
            06Kz.LJIIIZ(uIAssem2, liveHangoutV2SelectionVM, new 02zt() { // from class: X.1Onh
                public final Object get(Object obj) {
                    return Long.valueOf(((C300811Onf) obj).LL);
                }
            }, 06L2.LIZJ(), new AwS276S0300000_38_I1(this, interfaceC300421On2, liveHangoutV2SelectionVM, 3), 4);
        }
        if (hangoutMissAssemSelectedFixSetting.isFix()) {
            return;
        }
        C300811Onf c300811Onf = (C300811Onf) liveHangoutV2SelectionVM.getState();
        if (c300811Onf.LL == 0 || !c300811Onf.LLJJIJI) {
            return;
        }
        LIZ(interfaceC300421On2, c300811Onf);
    }
}
