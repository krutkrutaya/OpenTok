package kotlin.jvm.internal;

import X.02zD;
import X.05Kr;
import X.0SCA;
import X.0SaX;
import X.C0NOV;
import X.C17RN;
import X.C1885016Zy;
import X.C1892416bA;
import X.C1892916bF;
import X.C1893016bG;
import android.widget.TextView;
import com.bytedance.android.live.liveinteract.multihost.biz.link.features.followprompt.MultiCoHostFollowPromptViewModel;
import com.bytedance.android.live.rank.impl.list.fragment.list.RankListFragment;
import com.bytedance.android.livesdk.rank.impl.CheckFriendRankingRedDotEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.subscription.pgc.api.PGCSubscriptionProductDetailWithTemplateInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS95S0210000_30_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS95S0210000_30_I1(RankListFragment rankListFragment, 05Kr r4, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = rankListFragment;
        this.l1 = r4;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS95S0210000_30_I1(PGCSubscriptionProductDetailWithTemplateInfo pGCSubscriptionProductDetailWithTemplateInfo, C1892916bF c1892916bF, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1892916bF;
        this.l1 = pGCSubscriptionProductDetailWithTemplateInfo;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS95S0210000_30_I1(boolean z, MultiCoHostFollowPromptViewModel multiCoHostFollowPromptViewModel, C17RN c17rn, int i) {
        super(0);
        this.$t = i;
        this.z2 = z;
        this.l0 = multiCoHostFollowPromptViewModel;
        this.l1 = c17rn;
    }

    public static final Object invoke$0(AwS95S0210000_30_I1 awS95S0210000_30_I1) {
        if (awS95S0210000_30_I1.z2) {
            ((MultiCoHostFollowPromptViewModel) awS95S0210000_30_I1.l0).La3((C17RN) awS95S0210000_30_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS95S0210000_30_I1 awS95S0210000_30_I1) {
        if (!0SCA.RED_DOT_LIVE_GIFT_GALLERY_CREATOR_LEAGUE_RANKING.isShowing()) {
            RankListFragment rankListFragment = (RankListFragment) awS95S0210000_30_I1.l0;
            rankListFragment.getClass();
            DataChannel dataChannelLJ = 0SaX.LJ(rankListFragment);
            if (dataChannelLJ != null) {
                dataChannelLJ.L90(CheckFriendRankingRedDotEvent.class, Boolean.TRUE);
            }
            ((05Kr) awS95S0210000_30_I1.l1).element = awS95S0210000_30_I1.z2;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS95S0210000_30_I1 awS95S0210000_30_I1) {
        C1885016Zy.LIZ(((C1892916bF) awS95S0210000_30_I1.l0).LLJJJIL);
        C1885016Zy.LIZ(((C1892916bF) awS95S0210000_30_I1.l0).LLJJJ);
        C1885016Zy.LIZ(((C1892916bF) awS95S0210000_30_I1.l0).LLJJIJIL);
        C1885016Zy.LIZ(((C1892916bF) awS95S0210000_30_I1.l0).LLJJJJJIL);
        C1885016Zy.LIZIZ(((C1892916bF) awS95S0210000_30_I1.l0).LLJJIJIIJIL);
        TextView textView = ((C1892916bF) awS95S0210000_30_I1.l0).LLJJIJIIJIL;
        PGCSubscriptionProductDetailWithTemplateInfo pGCSubscriptionProductDetailWithTemplateInfo = (PGCSubscriptionProductDetailWithTemplateInfo) awS95S0210000_30_I1.l1;
        textView.setText(C1893016bG.LIZ(textView, C0NOV.LIZLLL(pGCSubscriptionProductDetailWithTemplateInfo), C1892416bA.LJIIJJI(pGCSubscriptionProductDetailWithTemplateInfo.getTemplateInfo()), awS95S0210000_30_I1.z2));
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
