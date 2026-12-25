package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import com.ss.android.ugc.aweme.component.guide.FullScreenInfoCollectGuideAssem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;

/* renamed from: X.1G6A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G6A extends 02zD implements 038a<UIAssem, 0fad, WalletFlowDecision, String, String, String, Unit> {
    public final /* synthetic */ FullScreenInfoCollectGuideAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G6A(FullScreenInfoCollectGuideAssem fullScreenInfoCollectGuideAssem) {
        super(6);
        this.LL = fullScreenInfoCollectGuideAssem;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        0fad r10 = (0fad) obj2;
        WalletFlowDecision walletFlowDecision = (WalletFlowDecision) obj3;
        if (r10 != null) {
            int i = C1G6Y.LIZ[r10.ordinal()];
            if (i == 1) {
                this.LL.jt(true);
            } else if (i == 2) {
                this.LL.Ys().setState(AFwS220S0000000_34_I1.get$arr$(624));
                this.LL.jt(false);
                if (walletFlowDecision == null) {
                    this.LL.gt();
                } else {
                    this.LL.bt(walletFlowDecision);
                }
            } else if (i == 3) {
                this.LL.Ys().setState(AFwS220S0000000_34_I1.get$arr$(624));
                this.LL.jt(false);
                this.LL.gt();
                FullScreenInfoCollectGuideAssem fullScreenInfoCollectGuideAssem = this.LL;
                Pair[] pairArr = new Pair[3];
                pairArr[0] = new Pair("scene", fullScreenInfoCollectGuideAssem.Xs().LL);
                if (obj5 == null) {
                    obj5 = "";
                }
                pairArr[1] = new Pair("error_message", obj5);
                pairArr[2] = new Pair("source_id", fullScreenInfoCollectGuideAssem.Xs().LLJJIJI);
                C247471G6b.LIZ(fullScreenInfoCollectGuideAssem.Xs().LL, "fp_sdk_entry_request_error", C754102y9.LJIJJLI(C754102y9.LJIILJJIL(pairArr)));
            }
        }
        return Unit.LIZ;
    }
}
