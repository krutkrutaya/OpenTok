package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.liveinteract.competition.states.event.CompetitionStateTransitCountdownEvent;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS268S0000000_36_I1;

/* renamed from: X.1JYV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JYV extends C1JYP implements C1JZ3 {
    public LinkDialog LJFF;

    public C1JYV(MatchBaseWidget matchBaseWidget, InterfaceC197161Jbh interfaceC197161Jbh) {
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

    @Override // X.C1JZ3
    public final void LJIILIIL(String str, Function2<? super EnumC196561JYz, ? super Long, Unit> function2) {
        EnumC198001JdQ enumC198001JdQ;
        if (((0LY7) this).LIZ == null) {
            return;
        }
        LinkDialog linkDialog = this.LJFF;
        if (linkDialog != null && 0H7a.LJJJJI(Boolean.valueOf(linkDialog.isVisible()))) {
            LinkDialog linkDialog2 = this.LJFF;
            if (linkDialog2 == null || (enumC198001JdQ = linkDialog2.LLJJJ) == null) {
                enumC198001JdQ = null;
            }
            if (enumC198001JdQ == EnumC198001JdQ.TAKE_THE_STAGE_PUNISH_MANAGE_ANCHOR) {
                06Q7.LJ("TakeStagePunishCoordinatorAudience", "punishManageDialog is showing, no need create again");
                return;
            } else if (linkDialog2 != null) {
                linkDialog2.dismiss();
            }
        }
        if (0H7a.LJJIII(Boolean.valueOf(LJJJJJ().LIZIZ))) {
            boolean zLJ = LJJJJJ().LJJIJIIJI.LJ();
            LinkDialog linkDialogLIZJ = C200871Ji3.LIZJ(((0LY7) this).LIZ, 0L, EnumC196471JYq.FINAL_RESULT, zLJ, zLJ ? LJJJJJ().LJJIJIIJI.LIZIZ() : C03FD.INSTANCE, false, AFwS268S0000000_36_I1.get$arr$(44));
            DataChannel dataChannel = this.LIZLLL;
            linkDialogLIZJ.show(dataChannel != null ? (FragmentManager) dataChannel.fY(0S2W.class) : null, "LinkDialog");
            this.LJFF = linkDialogLIZJ;
        }
    }

    public final void LJIIZILJ() {
    }

    @Override // X.C1JZ3
    public final void LJIL(int i, long j, Function1 function1, Function1 function12) {
    }

    @Override // X.C1JYP
    public final void LJJIIJZLJL() {
        super.LJJIIJZLJL();
    }

    @Override // X.C1JYP, X.C1JYJ
    public final void LJJIIZ(C1JZM c1jzm, C1JZH c1jzh, EnumC195451JUs enumC195451JUs) {
        DataChannel dataChannel = this.LIZLLL;
        if (dataChannel != null) {
            dataChannel.Pz1(CompetitionStateTransitCountdownEvent.class, new C1JYN("TakeStagePunishCoordinatorAudience_doIfNeedOnStateDidEnter", LJJJJJ().LJIIJ.LJIIIZ - 0Mqc.LIZJ()));
        }
    }

    @Override // X.C1JYP
    public final void LJJIIZI() {
        super.LJJIIZI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dismiss and coordinator = ");
        sbLIZ.append(this);
        06Q7.LIZIZ("TakeStagePunishCoordinatorAudience", 02y4.LIZIZ(sbLIZ));
        LinkDialog linkDialog = this.LJFF;
        if (linkDialog != null) {
            linkDialog.dismiss();
        }
    }
}
