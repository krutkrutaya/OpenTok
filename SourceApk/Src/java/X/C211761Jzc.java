package X;

import com.bytedance.android.live.liveinteract.multihost.core.model.MHJoinBizContent;
import com.bytedance.android.live.liveinteract.multihost.core.model.MHJoinReplyBizContent;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.im.JoinGroupMessageExtra;

/* renamed from: X.1Jzc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C211761Jzc extends 0Ob5 implements InterfaceC211811Jzh {
    public C211761Jzc(C1K8W c1k8w) {
        super(c1k8w);
    }

    @Override // X.InterfaceC211811Jzh
    public final void LIZLLL(C1K5Z c1k5z, AwS526S0100000_36_I1 awS526S0100000_36_I1, AwS526S0100000_36_I1 awS526S0100000_36_I12) {
    }

    @Override // X.InterfaceC211811Jzh
    public final void LJI(C1K5Z c1k5z, final AwS526S0100000_36_I1 awS526S0100000_36_I1, final AwS526S0100000_36_I1 awS526S0100000_36_I12) {
        String str;
        JoinGroupMessageExtra joinGroupMessageExtra;
        if (c1k5z.LIZLLL <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("channelId is invalid, inner channelId = ");
            sbLIZ.append(c1k5z.LIZLLL);
            06Q7.LJ("TeamPairReceivedCoordinator", 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("invalid channeldId=");
            sbLIZ2.append(c1k5z.LIZLLL);
            10Sx.LJIILIIL(02y4.LIZIZ(sbLIZ2));
            awS526S0100000_36_I12.invoke();
            return;
        }
        long j = c1k5z.LIZJ;
        final long j2 = c1k5z.LIZIZ;
        MHJoinReplyBizContent mHJoinReplyBizContent = new MHJoinReplyBizContent(0, (String) null, 0, (String) null, (List) null, 31, (DefaultConstructorMarker) null);
        MHJoinBizContent mHJoinBizContent = c1k5z.LJI;
        mHJoinReplyBizContent.sourceType = (mHJoinBizContent == null || (joinGroupMessageExtra = mHJoinBizContent.bizExtra) == null) ? 0 : (int) joinGroupMessageExtra.sourceType;
        if (mHJoinBizContent == null || (str = mHJoinBizContent.LIZ) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        mHJoinReplyBizContent.algoRequestId = str;
        long j3 = c1k5z.LIZLLL;
        ArrayList arrayList = new ArrayList();
        arrayList.add("reply_team_pair");
        C211941Jzu c211941Jzu = new C211941Jzu(1, j, j2, j3, 0L, null, 1, null, null, mHJoinReplyBizContent, arrayList, null, null, null, 14640);
        06Q7.LIZIZ("TeamPairReceivedCoordinator", "Get invitation. Send agreement back");
        0J9T.LJII().LJJLIIIIJ(c211941Jzu, new 0N9h<C211861Jzm>() { // from class: X.1Jze
            public final void LIZ(C1KAY c1kay, Throwable th) {
                awS526S0100000_36_I12.invoke();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("error = ");
                sbLIZ3.append(c1kay);
                sbLIZ3.append(", throwable.message=");
                sbLIZ3.append(th != null ? th.getMessage() : null);
                06Q7.LJ("TeamPairReceivedCoordinator", 02y4.LIZIZ(sbLIZ3));
            }

            public final void onSuccess(Object obj) {
                ((0Ob5) this.LIZ).LIZ.LIZIZ().LJIILLIIL = j2;
                awS526S0100000_36_I1.invoke();
            }
        });
    }

    public final Set LJIIIZ() {
        return C03BU.LJLZ(new 1F8b[]{1F8b.WAITED, 1F8b.PREPARED});
    }
}
