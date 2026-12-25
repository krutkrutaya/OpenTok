package kotlin.jvm.internal;

import X.02zD;
import X.0x0i;
import X.C230761Fba;
import X.C231201FcI;
import X.C231261FcO;
import X.C231441Fcg;
import X.C231461Fci;
import X.C231521Fco;
import X.C231531Fcp;
import com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse;
import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS1S4100000_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l4;
    public String s0;
    public String s1;
    public String s2;
    public String s3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S4100000_34_I1(C231261FcO c231261FcO, C231261FcO<0x0i<Unit>> c231261FcO2, String str, String str2, String str3, String str4) {
        super(1);
        this.$t = str4;
        this.l4 = c231261FcO;
        this.s0 = c231261FcO2;
        this.s1 = str;
        this.s2 = str2;
        this.s3 = str3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S4100000_34_I1(BaseResponse baseResponse, BaseResponse<WalletFlowDecision> baseResponse2, String str, String str2, String str3, String str4) {
        super(1);
        this.$t = str4;
        this.l4 = baseResponse;
        this.s0 = baseResponse2;
        this.s1 = str;
        this.s2 = str2;
        this.s3 = str3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS1S4100000_34_I1 r9, java.lang.Object r10) {
        /*
            r3 = r10
            X.1G6j r3 = (X.C247551G6j) r3
            X.0fad r4 = X.0fad.ERROR
            java.lang.Object r0 = r9.l4
            com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse r0 = (com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse) r0
            r2 = 0
            if (r0 == 0) goto L3a
            T r8 = r0.data
            com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision r8 = (com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision) r8
            if (r8 == 0) goto L3a
            java.lang.String r1 = r9.s3
            java.lang.String r0 = "tiktokpay"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L3a
            com.ss.android.ugc.aweme.biz.wallet.network.model.FlowPresentation r0 = r8.flowPresentation
            if (r0 == 0) goto L38
            java.lang.String r1 = r0.displayMode
        L22:
            java.lang.String r0 = "ERROR_DIALOG"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L3a
        L2a:
            java.lang.String r5 = r9.s0
            java.lang.String r6 = r9.s1
            java.lang.String r7 = r9.s2
            r9 = 0
            r10 = 32
            X.1G6j r0 = X.C247551G6j.LIZ(r3, r4, r5, r6, r7, r8, r9, r10)
            return r0
        L38:
            r1 = r2
            goto L22
        L3a:
            r8 = r2
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS1S4100000_34_I1.invoke$0(kotlin.jvm.internal.AwS1S4100000_34_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS1S4100000_34_I1 awS1S4100000_34_I1, Object obj) {
        C230761Fba c230761Fba = (C230761Fba) obj;
        C231201FcI.LJ(c230761Fba, (C231261FcO) awS1S4100000_34_I1.l4, awS1S4100000_34_I1.s0, AFwS204S0000000_25_I1.get$arr$(184));
        c230761Fba.LIZ(C231521Fco.INSTANCE, new AwS88S1000000_34_I1(awS1S4100000_34_I1.s3, 8));
        c230761Fba.LIZ(C231531Fcp.INSTANCE, new AwS88S1000000_34_I1(awS1S4100000_34_I1.s0, 9));
        String str = awS1S4100000_34_I1.s1;
        if (str != null && (!c0.LJJJJJ(str))) {
            c230761Fba.LIZ(C231461Fci.INSTANCE, new AwS88S1000000_34_I1(str, 11));
        }
        String str2 = awS1S4100000_34_I1.s2;
        if (str2 != null && (!c0.LJJJJJ(str2))) {
            c230761Fba.LIZ(C231441Fcg.INSTANCE, new AwS88S1000000_34_I1(str2, 13));
        }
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
