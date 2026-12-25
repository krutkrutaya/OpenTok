package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.1Ckg;
import Y.ARunnableS65S0100000_16_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.ugc.live.sdk.message.data.IMessage;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS31S0200100_16_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS31S0200100_16_I1(long j, View view, Function0 function0, int i) {
        super(0);
        this.$t = i;
        this.l0 = view;
        this.j2 = j;
        this.l1 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS31S0200100_16_I1(1Ckg r3, IMessage iMessage, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = iMessage;
        this.j2 = j;
    }

    public static final Object invoke$0(AwS31S0200100_16_I1 awS31S0200100_16_I1) {
        HandlerHook.viewPostDelay((View) awS31S0200100_16_I1.l0, new ARunnableS65S0100000_16_I1((Function0) awS31S0200100_16_I1.l1, (Function0<Unit>) 56), awS31S0200100_16_I1.j2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS31S0200100_16_I1 awS31S0200100_16_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("recipient", ((1Ckg) awS31S0200100_16_I1.l0).getClass().getSimpleName()), new Pair("messageId", Long.valueOf(((IMessage) awS31S0200100_16_I1.l1).getMessageId())), new Pair("messageType", Integer.valueOf(((IMessage) awS31S0200100_16_I1.l1).getIntType())), new Pair("element", Long.valueOf(awS31S0200100_16_I1.j2)), new Pair("reason", "missing_element")});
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
