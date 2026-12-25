package X;

import Y.AfS124S0200000_36_I1;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.liveinteract.competition.api.CompetitionApi;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionCommon;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionFinishParams;
import com.bytedance.android.live.liveinteract.competition.states.event.CompetitionStateTransitCountdownEvent;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JYR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JYR extends C1JYP implements C1JZ3 {
    public LinkDialog LJFF;

    public C1JYR(MatchBaseWidget matchBaseWidget, InterfaceC197161Jbh interfaceC197161Jbh) {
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
                06Q7.LJ("TakeStagePunishCoordinatorAnchor", "punishManageDialog is showing, no need create again");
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
        LinkDialog linkDialog3 = new LinkDialog(matchBaseWidget);
        EnumC198001JdQ enumC198001JdQ2 = EnumC198001JdQ.TAKE_THE_STAGE_PUNISH_MANAGE_ANCHOR;
        C196491JYs c196491JYs = new C196491JYs();
        c196491JYs.LIZIZ = function2;
        c196491JYs.LIZJ = str;
        c196491JYs.LIZLLL = zLJ;
        linkDialog3.LLJJJ = enumC198001JdQ2;
        linkDialog3.LLJJJIL = c196491JYs;
        DataChannel dataChannel = this.LIZLLL;
        linkDialog3.show(dataChannel != null ? (FragmentManager) dataChannel.fY(0S2W.class) : null, "LinkDialog");
        this.LJFF = linkDialog3;
    }

    public final void LJIIZILJ() {
    }

    @Override // X.C1JZ3
    public final void LJIL(int i, long j, Function1 function1, Function1 function12) {
        DataChannel dataChannel = this.LIZLLL;
        Room roomLJJLIIIJJI = dataChannel != null ? 0H7a.LJJLIIIJJI(dataChannel) : null;
        long channelId = 0J9T.LJII().getChannelId();
        if (roomLJJLIIIJJI != null) {
            new C1JUO().LJJJIL(LJJJJJ().LJJIJ.LIZJ(), i == 1 ? "201" : "disconnect_pk", false);
            C1JUO c1juo = new C1JUO();
            0AH5.LIZ().getClass();
            CompetitionApi competitionApi = (CompetitionApi) 0AH5.LIZLLL(CompetitionApi.class);
            CompetitionFinishParams competitionFinishParams = new CompetitionFinishParams();
            CompetitionCommon competitionCommon = new CompetitionCommon();
            competitionCommon.type = 0SZc.TAKE_THE_STAGE.getType();
            competitionCommon.channelId = channelId;
            competitionCommon.competitionId = j;
            competitionFinishParams.bizCommon = competitionCommon;
            competitionApi.competitionFinish(competitionFinishParams).LJIILJJIL(new 0JTL()).LJLI(new AfS124S0200000_36_I1(c1juo, function1, 49), new AfS124S0200000_36_I1(c1juo, function12, 50));
        }
    }

    @Override // X.C1JYP
    public final void LJJIIJZLJL() {
        super.LJJIIJZLJL();
    }

    @Override // X.C1JYP, X.C1JYJ
    public final void LJJIIZ(C1JZM c1jzm, C1JZH c1jzh, EnumC195451JUs enumC195451JUs) {
        DataChannel dataChannel = this.LIZLLL;
        if (dataChannel != null) {
            dataChannel.Pz1(CompetitionStateTransitCountdownEvent.class, new C1JYN("TakeStagePunishCoordinatorAnchor_doIfNeedOnStateDidEnter", LJJJJJ().LJIIJ.LJIIIZ - 0Mqc.LIZJ()));
        }
        C192591JJs.LJIILIIL("enter_punish_state", LJJJJJ());
    }

    @Override // X.C1JYP
    public final void LJJIIZI() {
        super.LJJIIZI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dismiss and coordinator = ");
        sbLIZ.append(this);
        06Q7.LIZIZ("TakeStagePunishCoordinatorAnchor", 02y4.LIZIZ(sbLIZ));
        LinkDialog linkDialog = this.LJFF;
        if (linkDialog != null) {
            linkDialog.dismiss();
        }
    }
}
