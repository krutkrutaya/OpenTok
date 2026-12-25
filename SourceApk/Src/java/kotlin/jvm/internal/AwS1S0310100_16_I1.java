package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.05Kr;
import X.19xh;
import X.1Ckg;
import X.C100760ZjQ;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.ui.TakoChatRootFragment;
import com.ss.ugc.live.sdk.message.data.IMessage;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.data.oec_msg.EcomLiveElementActions;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS1S0310100_16_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j4;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0310100_16_I1(1Ckg r3, IMessage iMessage, long j, EcomLiveElementActions ecomLiveElementActions, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = iMessage;
        this.j4 = j;
        this.l2 = ecomLiveElementActions;
        this.z3 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0310100_16_I1(TakoChatRootFragment takoChatRootFragment, long j, 05Kr r6, boolean z, 05Kr r8, int i) {
        super(0);
        this.$t = i;
        this.l0 = takoChatRootFragment;
        this.j4 = j;
        this.l1 = r6;
        this.z3 = z;
        this.l2 = r8;
    }

    public static final Object invoke$0(AwS1S0310100_16_I1 awS1S0310100_16_I1) {
        TakoEnterParams takoEnterParams = ((TakoChatRootFragment) awS1S0310100_16_I1.l0).LLJLL;
        19xh.LJ(takoEnterParams != null ? takoEnterParams.processId : null);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope((TakoChatRootFragment) awS1S0310100_16_I1.l0);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C100760ZjQ((TakoChatRootFragment) awS1S0310100_16_I1.l0, awS1S0310100_16_I1.j4, (05Kr) awS1S0310100_16_I1.l1, awS1S0310100_16_I1.z3, (05Kr) awS1S0310100_16_I1.l2, null), 2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S0310100_16_I1 awS1S0310100_16_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("recipient", ((1Ckg) awS1S0310100_16_I1.l0).getClass().getSimpleName()), new Pair("messageId", Long.valueOf(((IMessage) awS1S0310100_16_I1.l1).getMessageId())), new Pair("messageType", Integer.valueOf(((IMessage) awS1S0310100_16_I1.l1).getIntType())), new Pair("element", Long.valueOf(awS1S0310100_16_I1.j4)), new Pair("version", Long.valueOf(((EcomLiveElementActions) awS1S0310100_16_I1.l2).version)), new Pair("handled", Boolean.valueOf(awS1S0310100_16_I1.z3))});
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
