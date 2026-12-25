package X;

import com.bytedance.android.live.liveinteract.api.LinkInRoomGuestApplySucceedEvent;
import com.bytedance.android.live.liveinteract.api.MultiGuestDirectApplySuccChannel;
import com.bytedance.android.live.liveinteract.api.MultiGuestDismissManagerListDialogEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.LinkInRoomGuestApplySucceedFromAutoEvent;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyResult;
import com.bytedance.android.livesdk.model.message.linkcore.ApplyRequestResponse;
import com.bytedance.android.livesdk.model.message.linkcore.LinkMicCommonResp;
import com.bytedance.android.livesdk.model.message.linkcore.LinkMicUplinkBaseResp;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;

/* renamed from: X.0WqL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C76470WqL implements InterfaceC29160UwE {
    public Long LIZ;
    public boolean LIZIZ;
    public final /* synthetic */ C76460WqK LIZJ;
    public final /* synthetic */ C28100UuW LIZLLL;

    public C76470WqL(C76460WqK c76460WqK, C28100UuW c28100UuW) {
        this.LIZJ = c76460WqK;
        this.LIZLLL = c28100UuW;
    }

    @Override // X.InterfaceC29160UwE
    public final void LIZ(C28180Uue c28180Uue) {
        C76460WqK c76460WqK = this.LIZJ;
        C28100UuW c28100UuW = this.LIZLLL;
        int iLIZ = C19130Ug3.LIZ(c28180Uue);
        String strLIZIZ = C19130Ug3.LIZIZ(c28180Uue);
        C28200Uug c28200Uug = c28180Uue.LJIIL;
        c76460WqK.LJIIZILJ(c28100UuW, iLIZ, strLIZIZ, c28200Uug != null ? c28200Uug.LJ : null, this.LIZIZ);
    }

    @Override // X.InterfaceC29160UwE
    public final boolean LIZIZ(C28180Uue c28180Uue) {
        0rKw r2 = this.LIZJ.LLJJIJI;
        return r2 != null && r2.onInterceptPunishedMessageNew$liveinteract_impl_release(c28180Uue.LJIIJ, c28180Uue.LJIIJJI);
    }

    @Override // X.InterfaceC29160UwE
    public final void LIZJ() {
        this.LIZJ.LJJI();
    }

    @Override // X.InterfaceC29160UwE
    public final void LIZLLL() {
        this.LIZ = this.LIZJ.LJJ();
    }

    @Override // X.InterfaceC29160UwE
    public final void LJ(C28180Uue c28180Uue, boolean z) {
        ApplyRequestResponse applyRequestResponse;
        LinkMicCommonResp linkMicCommonResp;
        String string;
        String string2;
        String string3;
        ApplyRequestResponse applyRequestResponse2;
        LinkMicCommonResp linkMicCommonResp2;
        C76460WqK c76460WqK = this.LIZJ;
        0rKw r0 = c76460WqK.LLJJIJI;
        if (r0 != null) {
            r0.isNeedLeaveChannelWhenEnterRoom = false;
        }
        String str = null;
        if (z || c76460WqK.LL != 0 || this.LIZIZ) {
            c76460WqK.LJIILL(c28180Uue);
            0BDy.LIZLLL().LJIIIIZZ(1);
            0BDy.LIZLLL().LJIILJJIL = this.LIZJ.LLJJJJJIL;
            C28100UuW c28100UuW = this.LIZLLL;
            boolean z2 = c28100UuW != null && c28100UuW.LIZJ == 17;
            if (z && !z2) {
                C94910Xez.LIZIZ(2131845296);
            }
            C76460WqK c76460WqK2 = this.LIZJ;
            ApplyResult applyResult = c28180Uue.LJIILJJIL;
            c76460WqK2.LJIJJLI((applyResult == null || (applyRequestResponse = applyResult.rawApplyResp) == null || (linkMicCommonResp = ((LinkMicUplinkBaseResp) applyRequestResponse).commonResp) == null) ? null : linkMicCommonResp.linkerSessionId, z2);
            07G7.LJ().LJJIJIL = false;
        }
        C76460WqK c76460WqK3 = this.LIZJ;
        T t = c76460WqK3.LL;
        String str2 = "";
        if (t != 0) {
            ((InterfaceC00410Tel) t).Rr();
        } else {
            if (!this.LIZIZ) {
                C28100UuW c28100UuW2 = this.LIZLLL;
                ApplyResult applyResult2 = c28180Uue.LJIILJJIL;
                DataChannel dataChannel = c76460WqK3.LLJJJJ;
                if (dataChannel != null) {
                    if (applyResult2 == null || (string2 = applyResult2.toString()) == null) {
                        string2 = "";
                    }
                    dataChannel.L90(LinkInRoomGuestApplySucceedEvent.class, new Pair(string2, Boolean.valueOf(c76460WqK3.LJIJI(c28100UuW2))));
                    if (c28100UuW2 == null || c28100UuW2.LIZJ != 4) {
                        if (!c76460WqK3.LJJII(c28100UuW2) || c28100UuW2 == null) {
                            return;
                        }
                        dataChannel.Pz1(MultiGuestDirectApplySuccChannel.class, new Pair(Integer.valueOf(c28100UuW2.LIZJ), Boolean.TRUE));
                        return;
                    }
                    dataChannel.L90(LinkInRoomGuestApplySucceedFromAutoEvent.class, Boolean.TRUE);
                    0BDy.LIZLLL().LJIIIIZZ(1);
                    0BDy.LIZLLL().LJIILJJIL = c76460WqK3.LLJJJJJIL;
                    if (applyResult2 != null && (applyRequestResponse2 = applyResult2.rawApplyResp) != null && (linkMicCommonResp2 = ((LinkMicUplinkBaseResp) applyRequestResponse2).commonResp) != null) {
                        str = linkMicCommonResp2.linkerSessionId;
                    }
                    c76460WqK3.LJIJJLI(str, false);
                    07G7.LJ().LJJIJIL = false;
                    if (applyResult2 != null && (string3 = applyResult2.toString()) != null) {
                        str2 = string3;
                    }
                    C0TdP.LJJI(str2);
                    return;
                }
                return;
            }
            C76590WqX.LIZLLL(c76460WqK3.LLJJJJ, c76460WqK3.LLJLL, !z);
        }
        ApplyResult applyResult3 = c28180Uue.LJIILJJIL;
        if (applyResult3 != null && (string = applyResult3.toString()) != null) {
            str2 = string;
        }
        C0TdP.LJJI(str2);
    }

    @Override // X.InterfaceC29160UwE
    public final void LJFF(C28180Uue c28180Uue, boolean z) {
        DataChannel dataChannel;
        MultiGuestDataHolder multiGuestDataHolder;
        ApplyRequestResponse applyRequestResponse;
        LinkMicCommonResp linkMicCommonResp;
        C76460WqK c76460WqK = this.LIZJ;
        0rKw r0 = c76460WqK.LLJJIJI;
        if (r0 != null) {
            r0.isNeedLeaveChannelWhenEnterRoom = false;
        }
        c76460WqK.LJIILL(c28180Uue);
        if (z) {
            this.LIZJ.LJJI();
        }
        C76460WqK c76460WqK2 = this.LIZJ;
        C28100UuW c28100UuW = this.LIZLLL;
        boolean z2 = c28100UuW != null && c28100UuW.LIZJ == 17;
        ApplyResult applyResult = c28180Uue.LJIILJJIL;
        c76460WqK2.LJIJJLI((applyResult == null || (applyRequestResponse = applyResult.rawApplyResp) == null || (linkMicCommonResp = ((LinkMicUplinkBaseResp) applyRequestResponse).commonResp) == null) ? null : linkMicCommonResp.linkerSessionId, z2);
        07G7.LJ().LJJIJIL = false;
        Integer num = c28180Uue.LJII;
        if (num != null && num.intValue() == 2 && (multiGuestDataHolder = this.LIZJ.LLJLL) != null) {
            multiGuestDataHolder.LJIJ = true;
        }
        C75860WpM.LIZJ(this.LIZJ.LLJJJJ, new C75910WpR("guest_apply_anchor", null, 14));
        this.LIZJ.LJIILLIIL();
        C76460WqK c76460WqK3 = this.LIZJ;
        C28100UuW c28100UuW2 = this.LIZLLL;
        Integer numValueOf = c28100UuW2 != null ? Integer.valueOf(c28100UuW2.LIZJ) : null;
        c76460WqK3.getClass();
        if (numValueOf == null || numValueOf.intValue() != 3 || (dataChannel = c76460WqK3.LLJJJJ) == null) {
            return;
        }
        dataChannel.Ua3(MultiGuestDismissManagerListDialogEvent.class);
    }

    @Override // X.InterfaceC29160UwE
    public final void LJI() {
        C76460WqK c76460WqK = this.LIZJ;
        c76460WqK.LLJL = false;
        this.LIZIZ = C76590WqX.LIZ(c76460WqK.LLJJJJ, this.LIZ);
        this.LIZ = null;
    }
}
