package kotlin.jvm.internal;

import X.02zD;
import X.031L;
import X.0fad;
import X.C02LM;
import X.C128000fM;
import X.C1GKC;
import X.C1GKF;
import X.C1GKT;
import X.C228891FWp;
import X.C230651FbP;
import Y.ACListenerS113S0100000_34_I1;
import Y.ACListenerS93S0200000_34_I1;
import com.bytedance.pipo.ttpay.recharge.qrcode.QrCodeFragment;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowPollingConfig;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.AIGCWorkflowNodeConfig;
import com.ss.android.ugc.aweme.component.ca.OpenCANeedSyncViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS73S0210000_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS73S0210000_34_I1(boolean z, C02LM c02lm, QrCodeFragment qrCodeFragment, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = c02lm;
        this.l1 = qrCodeFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS73S0210000_34_I1(boolean z, AIGCWorkflowPollingConfig aIGCWorkflowPollingConfig, C230651FbP c230651FbP, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = aIGCWorkflowPollingConfig;
        this.l1 = c230651FbP;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS73S0210000_34_I1(boolean z, OpenCANeedSyncViewModel openCANeedSyncViewModel, C1GKF c1gkf, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = openCANeedSyncViewModel;
        this.l1 = c1gkf;
    }

    public static final Object invoke$0(AwS73S0210000_34_I1 awS73S0210000_34_I1, Object obj) {
        C228891FWp c228891FWp = (C228891FWp) obj;
        AwS406S0200000_34_I1 awS406S0200000_34_I1 = new AwS406S0200000_34_I1((AIGCWorkflowPollingConfig) awS73S0210000_34_I1.l0, (C230651FbP) awS73S0210000_34_I1.l1, 63);
        c228891FWp.getClass();
        c228891FWp.LIZ = (CFG) awS406S0200000_34_I1.invoke();
        if (awS73S0210000_34_I1.z2) {
            c228891FWp.LIZIZ = new AIGCWorkflowNodeConfig(c228891FWp.LIZIZ.isFailable, true);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS73S0210000_34_I1 awS73S0210000_34_I1, Object obj) {
        031L r5 = (031L) obj;
        r5.setButtonVariant(1);
        r5.setButtonSize(3);
        if (awS73S0210000_34_I1.z2) {
            r5.setText(2131843538);
            C128000fM.d9(r5, new ACListenerS93S0200000_34_I1((C02LM) awS73S0210000_34_I1.l0, (QrCodeFragment) awS73S0210000_34_I1.l1, 46));
        } else {
            r5.setText(2131849715);
            C128000fM.d9(r5, new ACListenerS113S0100000_34_I1((QrCodeFragment) awS73S0210000_34_I1.l1, 127));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS73S0210000_34_I1 awS73S0210000_34_I1, Object obj) {
        0fad r2 = 0fad.LOADING;
        boolean z = awS73S0210000_34_I1.z2;
        C1GKT c1gktKa3 = ((OpenCANeedSyncViewModel) awS73S0210000_34_I1.l0).Ka3((C1GKF) awS73S0210000_34_I1.l1);
        obj.getClass();
        return new C1GKC(r2, z, null, null, c1gktKa3, null);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
