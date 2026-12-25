package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.MultiGuestSharedBgGuestViewModel;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.List;
import java.util.Map;

/* renamed from: X.0P2n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C56450P2n implements 0Nb9 {
    public final /* synthetic */ 0ShA LL;

    public C56450P2n(0ShA r1) {
        this.LL = r1;
    }

    public final void C(SeiAppData seiAppData) {
    }

    public final void D(0rpF r1, 0TJH r2, 0TJH r3, 0rUq r4) {
    }

    public final void LJJLIL(0Nlb r1) {
    }

    public final void LLII(Map map) {
    }

    public final void LLILZ(0TGz r4) {
        0TE4 state;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NewMultiGuestV3PreAdjustPlayerManager");
        sbLIZ.append("_onPlayerRangeCalculateFinish");
        C06Q7.LIZIZ("1VNExperienceV1", 02y4.LIZIZ(sbLIZ));
        0ShA r2 = this.LL;
        MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModelLJIIZILJ = r2.LJIIZILJ();
        if (multiGuestSharedBgGuestViewModelLJIIZILJ == null || (state = multiGuestSharedBgGuestViewModelLJIIZILJ.getState()) == null || !state.LL) {
            r2.LJJIFFI("layout change");
            r2.LJJIIZI(r2.LLJJL, r4, "onPlayerRangeCalculateFinish2");
        } else {
            HandlerHook.viewPost(r2.LL, new 0s1p(r2));
            r2.LJJIIZI(r2.LLJJL, r4, "onPlayerRangeCalculateFinish1");
        }
        C0P0Z c0p0z = r2.LLLIIIL;
        r2.LLLIIIL = null;
        if (c0p0z != null) {
            c0p0z.LIZIZ("layoutReady");
        }
    }

    public final void LLJIJIL() {
    }

    public final void LLJJIJI(List list, boolean z) {
    }

    public final void LLLLIILLL(int i, List list) {
    }

    public final void LLLLLLLZIL() {
    }

    public final boolean LLLLLZL() {
        return true;
    }

    public final void LLLZLZ(0Nlb r1, int i) {
    }

    public final void b0(0TGz r1, int i) {
    }

    public final void g0(LinkUser linkUser) {
    }
}
