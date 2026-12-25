package kotlin.jvm.internal;

import X.02zD;
import X.0fad;
import X.0x0i;
import X.C1EYF;
import X.C230761Fba;
import X.C231201FcI;
import X.C231271FcP;
import X.C247551G6j;
import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS29S1110000_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS29S1110000_34_I1(C231271FcP c231271FcP, C231271FcP<0x0i<Object>> c231271FcP2, String str, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l1 = c231271FcP;
        this.s0 = c231271FcP2;
        this.z2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S1110000_34_I1(boolean z, String str, WalletFlowDecision walletFlowDecision, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.s0 = str;
        this.l1 = walletFlowDecision;
    }

    public static final Object invoke$0(AwS29S1110000_34_I1 awS29S1110000_34_I1, Object obj) {
        return C247551G6j.LIZ((C247551G6j) obj, awS29S1110000_34_I1.z2 ? 0fad.SUCCESS : 0fad.ERROR, awS29S1110000_34_I1.s0, null, null, (WalletFlowDecision) awS29S1110000_34_I1.l1, C1EYF.CHANGE_PHONE, 12);
    }

    public static final Object invoke$1(AwS29S1110000_34_I1 awS29S1110000_34_I1, Object obj) {
        C231201FcI.LJIIIIZZ((C230761Fba) obj, (C231271FcP) awS29S1110000_34_I1.l1, awS29S1110000_34_I1.s0, awS29S1110000_34_I1.z2);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
