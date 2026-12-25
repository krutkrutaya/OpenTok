package X;

import Y.AfS11S0310000_36_I1;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.liveinteract.competition.api.CompetitionApi;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionCommon;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionSettlementEndParams;
import com.bytedance.android.live.liveinteract.competition.states.event.CompetitionStateTransitCountdownEvent;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostTakeTheStageSettlementClockDurationSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS14S0211000_36_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JYY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JYY extends C1JYP implements C1JYL {
    public LinkDialog LJFF;

    public C1JYY(MatchBaseWidget matchBaseWidget, InterfaceC197161Jbh interfaceC197161Jbh) {
        super(matchBaseWidget, interfaceC197161Jbh);
    }

    public final void LIZ() {
        super.LIZ();
        LJJIIZI();
        LJJJJJ().LJJIJIIJI.LJIILIIL = false;
        C192591JJs.LJIIJJI("playing_state_will_leave", this.LIZLLL, LJJJJJ(), 1EXW.TAKE_STAGE_RESULT);
    }

    public final void LIZJ(C1JZH c1jzh) {
    }

    @Override // X.C1JYP
    public final void LIZLLL(List<0Sfh> list, List<0Sfh> list2, CustomLinkMessage customLinkMessage) {
        super.LIZLLL(list, list2, customLinkMessage);
    }

    public final void LJIIZILJ() {
    }

    @Override // X.C1JYL
    public final void LJJII(long j, long j2, long j3, int i, C1JYG c1jyg, AwS14S0211000_36_I1 awS14S0211000_36_I1) {
        if (this.LJ) {
            return;
        }
        this.LJ = true;
        C1JUK c1juk = C1JUK.LIZ;
        DataChannel dataChannel = this.LIZLLL;
        int iLJJIJIIJIL = C1JUK.LJJIJIIJIL(i, j3, dataChannel != null ? 0H7a.LJJLIIIJJI(dataChannel) : null);
        04jJ.LIZJ(IHostAppContext.class).isAppBackground();
        String str = 0WaK.LJI;
        new C1JUO().LJJIJIIJIL(iLJJIJIIJIL, LJJJJJ().LJJIJ.LIZIZ());
        C1JUO c1juo = new C1JUO();
        0PqQ r5 = 0PqQ.LIZ;
        0AH5.LIZ().getClass();
        CompetitionApi competitionApi = (CompetitionApi) 0AH5.LIZLLL(CompetitionApi.class);
        CompetitionSettlementEndParams competitionSettlementEndParams = new CompetitionSettlementEndParams();
        CompetitionCommon competitionCommon = new CompetitionCommon();
        competitionCommon.type = 0SZc.TAKE_THE_STAGE.getType();
        competitionCommon.channelId = j2;
        competitionCommon.competitionId = j;
        competitionSettlementEndParams.bizCommon = competitionCommon;
        InterfaceC034103Bu interfaceC034103BuLJLI = competitionApi.competitionSettlementEnd(competitionSettlementEndParams).LJIILJJIL(new 0JTL()).LJLI(new AfS11S0310000_36_I1(this, c1juo, c1jyg, 3), new AfS11S0310000_36_I1(this, c1juo, awS14S0211000_36_I1, 4));
        C254003zJ c254003zJLJJJJIZL = LJJJJIZL();
        r5.getClass();
        c254003zJLJJJJIZL.LIZ(interfaceC034103BuLJLI);
    }

    @Override // X.C1JYP
    public final void LJJIIJZLJL() {
        super.LJJIIJZLJL();
    }

    @Override // X.C1JYP, X.C1JYJ
    public final void LJJIIZ(C1JZM c1jzm, C1JZH c1jzh, EnumC195451JUs enumC195451JUs) {
        DataChannel dataChannel;
        if (enumC195451JUs != EnumC195451JUs.TIME_OVER_SETTLEMENT || (dataChannel = this.LIZLLL) == null) {
            return;
        }
        long value = LJJJJJ().LJIIJ.LJII;
        if (value <= 0) {
            value = LiveCoHostTakeTheStageSettlementClockDurationSetting.INSTANCE.getValue();
        }
        dataChannel.Pz1(CompetitionStateTransitCountdownEvent.class, new C1JYN("TakeStageSettlementCoordinatorAnchor_doIfNeedOnStateDidEnter", value));
    }

    @Override // X.C1JYP
    public final void LJJIIZI() {
        super.LJJIIZI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dismiss and coordinator = ");
        sbLIZ.append(this);
        06Q7.LIZIZ("TakeStageSettlementCoordinatorAnchor", 02y4.LIZIZ(sbLIZ));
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
                06Q7.LJ("TakeStageSettlementCoordinatorAnchor", "settlementManageDialog is showing, no need create again");
                return;
            } else if (linkDialog2 != null) {
                linkDialog2.dismiss();
            }
        }
        if (0H7a.LJJIII(Boolean.valueOf(LJJJJJ().LIZIZ))) {
            return;
        }
        MatchBaseWidget matchBaseWidget = ((0LY7) this).LIZ;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        boolean zLJ = LJJJJJ().LJJIJIIJI.LJ();
        AwS588S0100000_36_I1 awS588S0100000_36_I1 = new AwS588S0100000_36_I1((AwS588S0100000_36_I1) function2, 71);
        LinkDialog linkDialog3 = new LinkDialog(matchBaseWidget);
        EnumC198001JdQ enumC198001JdQ2 = EnumC198001JdQ.TAKE_THE_STAGE_SETTLEMENT_MANAGE_ANCHOR;
        C196501JYt c196501JYt = new C196501JYt();
        c196501JYt.LIZIZ = awS588S0100000_36_I1;
        c196501JYt.LIZJ = str;
        c196501JYt.LIZLLL = zLJ;
        linkDialog3.LLJJJ = enumC198001JdQ2;
        linkDialog3.LLJJJIL = c196501JYt;
        DataChannel dataChannel = this.LIZLLL;
        linkDialog3.show(dataChannel != null ? (FragmentManager) dataChannel.fY(0S2W.class) : null, "LinkDialog");
        this.LJFF = linkDialog3;
    }
}
