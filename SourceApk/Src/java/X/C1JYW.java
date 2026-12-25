package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS268S0000000_36_I1;
import kotlin.jvm.internal.AwS14S0211000_36_I1;

/* renamed from: X.1JYW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JYW extends C1JYP implements C1Ja6 {
    public LinkDialog LJFF;

    public C1JYW(MatchBaseWidget matchBaseWidget, InterfaceC197161Jbh interfaceC197161Jbh) {
        super(matchBaseWidget, interfaceC197161Jbh);
    }

    public final void LIZ() {
        super.LIZ();
    }

    public final void LIZJ(C1JZH c1jzh) {
    }

    @Override // X.C1JYP
    public final void LIZLLL(List<0Sfh> list, List<0Sfh> list2, CustomLinkMessage customLinkMessage) {
        super.LIZLLL(list, list2, customLinkMessage);
    }

    @Override // X.C1Ja6
    public final void LJIIIZ(0IWI r1) {
    }

    public final void LJIIZILJ() {
    }

    @Override // X.C1JYL
    public final void LJJII(long j, long j2, long j3, int i, C1JYG c1jyg, AwS14S0211000_36_I1 awS14S0211000_36_I1) {
    }

    @Override // X.C1JYP
    public final void LJJIIJZLJL() {
        super.LJJIIJZLJL();
    }

    @Override // X.C1JYP
    public final void LJJIIZI() {
        super.LJJIIZI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dismiss and coordinator = ");
        sbLIZ.append(this);
        06Q7.LIZIZ("TakeStageSettlementCoordinatorAudience", 02y4.LIZIZ(sbLIZ));
        LinkDialog linkDialog = this.LJFF;
        if (linkDialog != null) {
            linkDialog.dismiss();
        }
    }

    @Override // X.C1JYL
    public final void LJJIJIL(long j, String str, Function2<? super EnumC196561JYz, ? super Long, Unit> function2) {
        EnumC198001JdQ enumC198001JdQ;
        LinkDialog linkDialog = this.LJFF;
        if (linkDialog != null && 0H7a.LJJJJI(Boolean.valueOf(linkDialog.isVisible()))) {
            LinkDialog linkDialog2 = this.LJFF;
            if (linkDialog2 == null || (enumC198001JdQ = linkDialog2.LLJJJ) == null) {
                enumC198001JdQ = null;
            }
            if (enumC198001JdQ == EnumC198001JdQ.TAKE_THE_STAGE_SETTLEMENT_MANAGE_ANCHOR) {
                06Q7.LJ("TakeStageSettlementCoordinatorAudience", "settlementManageDialog is showing, no need create again");
                return;
            } else if (linkDialog2 != null) {
                linkDialog2.dismiss();
            }
        }
        if (0H7a.LJJIII(Boolean.valueOf(LJJJJJ().LIZIZ))) {
            boolean zLJ = LJJJJJ().LJJIJIIJI.LJ();
            LinkDialog linkDialogLIZJ = C200871Ji3.LIZJ(((0LY7) this).LIZ, 0L, EnumC196471JYq.FINAL_CALL, zLJ, zLJ ? LJJJJJ().LJJIJIIJI.LIZIZ() : C03FD.INSTANCE, false, AFwS268S0000000_36_I1.get$arr$(46));
            DataChannel dataChannel = this.LIZLLL;
            linkDialogLIZJ.show(dataChannel != null ? (FragmentManager) dataChannel.fY(0S2W.class) : null, "LinkDialog");
            this.LJFF = linkDialogLIZJ;
        }
    }

    @Override // X.C1Ja6
    public final boolean LJJIL() {
        return false;
    }
}
