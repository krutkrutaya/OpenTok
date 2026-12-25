package X;

import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchBo3ConfigSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiMatchPrepareResponse;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS144S0400000_36_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS88S1000000_34_I1;
import webcast.data.multi_guest_play.ActivePlaybook;

/* renamed from: X.1JVf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C195581JVf extends C02zD implements C038Z<0RXi, Boolean, String, Boolean, Unit> {
    public final /* synthetic */ C1JVW LL;
    public final /* synthetic */ C195871JWi LLJJIJI;
    public final /* synthetic */ List<0Sfh> LLJJIJIIJIL;
    public final /* synthetic */ MultiMatchPrepareResponse LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195581JVf(C1JVW c1jvw, C195871JWi c195871JWi, List list, MultiMatchPrepareResponse multiMatchPrepareResponse) {
        super(4);
        this.LL = c1jvw;
        this.LLJJIJI = c195871JWi;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = multiMatchPrepareResponse;
    }

    @Override // X.C038Z
    public final Unit invoke(0RXi r13, Boolean bool, String str, Boolean bool2) {
        0RXi r5 = r13;
        bool.booleanValue();
        String str2 = str;
        boolean zBooleanValue = bool2.booleanValue();
        LiveWidget liveWidget = this.LL.LIZIZ;
        C197961JdM c197961JdM = null;
        ActivePlaybook activePlaybookLJ = C1JRW.LJ(liveWidget != null ? liveWidget.dataChannel : null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openChooseModePanelDirectly");
        sbLIZ.append(", confirm matchType=");
        sbLIZ.append(r5);
        06Q7.LIZIZ("CompetitionAnchorLauncher", 02y4.LIZIZ(sbLIZ));
        0Sew r4 = 0Sew.LIZ;
        C197941JdK.LIZ.getClass();
        if (LiveMatchBo3ConfigSetting.getPanelVariant() >= 1) {
            c197961JdM = new C197961JdM(0J9T.LJFF().T10() ? 2 : 1);
        }
        r4.LJJIIZI(r5, str2, c197961JdM, activePlaybookLJ, zBooleanValue);
        AwS144S0400000_36_I1 awS144S0400000_36_I1 = new AwS144S0400000_36_I1(this.LL, (C1JVW) this.LLJJIJIIJIL, (List<0Sfh>) r5, (0RXi) this.LLJJIJIL, (MultiMatchPrepareResponse) 6);
        switch (17ii.LIZ[r5.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
                C195871JWi c195871JWi = this.LLJJIJI;
                c195871JWi.LIZIZ(this.LL.LIZIZ, new AwS408S0200000_36_I1(awS144S0400000_36_I1, c195871JWi, 16), new AwS88S1000000_34_I1("openChooseModePanelDirectly", 1));
                break;
            case 5:
                awS144S0400000_36_I1.invoke();
                this.LLJJIJI.LIZJ(false);
                break;
            case 6:
                awS144S0400000_36_I1.invoke();
                this.LLJJIJI.LIZJ(false);
                break;
            default:
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("openChooseModePanelDirectly");
                sbLIZ2.append(" , error unknow matchType = ");
                sbLIZ2.append(r5);
                sbLIZ2.append(' ');
                06Q7.LJ("CompetitionAnchorLauncher", 02y4.LIZIZ(sbLIZ2));
                break;
        }
        return Unit.LIZ;
    }
}
