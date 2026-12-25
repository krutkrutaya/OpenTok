package X;

import com.bytedance.android.live.liveinteract.multihost.core.model.MHJoinBizContent;
import com.bytedance.android.live.liveinteract.multihost.core.model.MHJoinReplyBizContent;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS116S0101000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.im.JoinGroupMessageExtra;

/* renamed from: X.1Jzb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C211751Jzb extends 0Ob5 implements InterfaceC211811Jzh {
    public C211751Jzb(C1K8W c1k8w) {
        super(c1k8w);
    }

    @Override // X.InterfaceC211811Jzh
    public final void LIZLLL(C1K5Z c1k5z, final AwS526S0100000_36_I1 awS526S0100000_36_I1, final AwS526S0100000_36_I1 awS526S0100000_36_I12) {
        String str;
        JoinGroupMessageExtra joinGroupMessageExtra;
        if (c1k5z.LIZLLL <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("quickPairReply failed, channelId is invalid, inner channelId = ");
            sbLIZ.append(c1k5z.LIZLLL);
            06Q7.LJ("QuickPairReceivedCoordinator", 02y4.LIZIZ(sbLIZ));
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
        int i = c1k5z.LIZ;
        long j3 = c1k5z.LIZLLL;
        long j4 = c1k5z.LJ;
        String str2 = c1k5z.LJFF;
        ArrayList arrayList = new ArrayList();
        arrayList.add("reply_quick_pair");
        C211941Jzu c211941Jzu = new C211941Jzu(i, j, j2, j3, j4, str2, 1, null, null, mHJoinReplyBizContent, arrayList, null, null, null, 14592);
        0N9h<C211861Jzm> r4 = new 0N9h<C211861Jzm>() { // from class: X.1Jzd
            public final void LIZ(C1KAY c1kay, Throwable th) {
                Function0<Unit> function0 = awS526S0100000_36_I12;
                if (function0 != null) {
                    function0.invoke();
                }
                if (th != null) {
                    0gjA.LJ(050n.LJII(), th);
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("quickPairReply failed, error = ");
                sbLIZ2.append(c1kay);
                sbLIZ2.append(", throwable.message=");
                sbLIZ2.append(th != null ? th.getMessage() : null);
                06Q7.LJ("QuickPairReceivedCoordinator", 02y4.LIZIZ(sbLIZ2));
            }

            public final void onSuccess(Object obj) {
                ((0Ob5) this.LIZ).LIZ.LIZIZ().LJIILLIIL = j2;
                Function0<Unit> function0 = awS526S0100000_36_I1;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        };
        0Typ.LIZ.getClass();
        0Tyq.LIZ("QuickPairReceivedCoordinator", new String[]{"quick_cohost"}).LJII("quickPairReply", new AwS116S0101000_36_I1(i, c1k5z, 0));
        if (i == 1) {
            0J9T.LJII().LJJLIIIIJ(c211941Jzu, r4);
        } else {
            0J9T.LJII().u(c211941Jzu, r4, C213641K6i.LIZ);
        }
    }

    @Override // X.InterfaceC211811Jzh
    public final void LJI(C1K5Z c1k5z, AwS526S0100000_36_I1 awS526S0100000_36_I1, AwS526S0100000_36_I1 awS526S0100000_36_I12) {
    }

    public final Set LJIIIZ() {
        return C03BU.LJLZ(new 1F8b[]{1F8b.WAITED, 1F8b.PREPARED});
    }
}
