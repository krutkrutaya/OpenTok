package kotlin.jvm.internal;

import X.02zD;
import X.04q2;
import X.084X;
import X.0TCe;
import X.C185900iHv;
import X.C291571OXb;
import X.EnumC291301OWa;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS47S0100100_19_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS47S0100100_19_I1(long j, EnumC291301OWa enumC291301OWa, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = enumC291301OWa;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS47S0100100_19_I1(long j, DataChannel dataChannel, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = dataChannel;
    }

    public static final Object invoke$0(AwS47S0100100_19_I1 awS47S0100100_19_I1, Object obj) {
        ((04q2) obj).LIZ = new C185900iHv(awS47S0100100_19_I1.j1, 0TCe.PREVIEW_CARD, (DataChannel) awS47S0100100_19_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS47S0100100_19_I1 awS47S0100100_19_I1, Object obj) {
        return C291571OXb.LIZ((C291571OXb) obj, null, null, null, null, null, null, null, null, null, null, null, new 084X(new Pair(Long.valueOf(awS47S0100100_19_I1.j1), (EnumC291301OWa) awS47S0100100_19_I1.l0)), null, null, null, null, null, null, null, null, 1046527);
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
