package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zD;
import X.1Ckg;
import X.1Cs3;
import android.os.SystemClock;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.Collection;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS25S1201000_16_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS25S1201000_16_I1(int i, 1Ckg r4, String str, Collection collection, int i2) {
        super(0);
        this.$t = i2;
        this.s0 = str;
        this.l1 = r4;
        this.i3 = i;
        this.l2 = collection;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS25S1201000_16_I1(String str, String str2, int i, IMessage iMessage, Function1<? super ECommerceMessage, Boolean> function1) {
        super(0);
        this.$t = function1;
        this.s0 = str;
        this.i3 = str2;
        this.l1 = i;
        this.l2 = iMessage;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS25S1201000_16_I1(String str, String str2, 1Ckg r5, int i, List<Integer> list) {
        super(0);
        this.$t = list;
        this.s0 = str;
        this.l1 = str2;
        this.i3 = r5;
        this.l2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS25S1201000_16_I1(String str, long[] jArr, int i, Throwable th, int i2) {
        super(0);
        this.$t = i2;
        this.s0 = str;
        this.l1 = jArr;
        this.i3 = i;
        this.l2 = th;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS25S1201000_16_I1 awS25S1201000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("event=spark_config_step_finish uptime_ms=");
        sbLIZ.append(SystemClock.uptimeMillis());
        sbLIZ.append(" step=");
        sbLIZ.append(awS25S1201000_16_I1.s0);
        sbLIZ.append(" success=false thread=");
        sbLIZ.append(00fM.t3().getName());
        sbLIZ.append(" duration_ms=");
        long[] jArr = (long[]) awS25S1201000_16_I1.l1;
        sbLIZ.append(jArr != null ? Long.valueOf(jArr[awS25S1201000_16_I1.i3]) : null);
        sbLIZ.append(" error=");
        sbLIZ.append(((Throwable) awS25S1201000_16_I1.l2).getClass().getSimpleName());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS25S1201000_16_I1 awS25S1201000_16_I1) {
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("roomId", awS25S1201000_16_I1.s0);
        pairArr[1] = new Pair("scene", Integer.valueOf(awS25S1201000_16_I1.i3));
        pairArr[2] = new Pair("messageId", Long.valueOf(((IMessage) awS25S1201000_16_I1.l1).getMessageId()));
        pairArr[3] = new Pair("messageType", Integer.valueOf(((IMessage) awS25S1201000_16_I1.l1).getIntType()));
        pairArr[4] = new Pair("handlerPresent", Boolean.valueOf(((Function1) awS25S1201000_16_I1.l2) != null));
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$2(AwS25S1201000_16_I1 awS25S1201000_16_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", awS25S1201000_16_I1.s0), new Pair("recipient", ((1Ckg) awS25S1201000_16_I1.l1).getClass().getSimpleName()), new Pair("element", Integer.valueOf(awS25S1201000_16_I1.i3)), new Pair("actions", (List) awS25S1201000_16_I1.l2)});
    }

    public static final Object invoke$3(AwS25S1201000_16_I1 awS25S1201000_16_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", awS25S1201000_16_I1.s0), new Pair("recipient", ((1Ckg) awS25S1201000_16_I1.l1).getClass().getSimpleName()), new Pair("element", Integer.valueOf(awS25S1201000_16_I1.i3)), new Pair("actions", (Collection) awS25S1201000_16_I1.l2), new Pair("legacyAdapter", Boolean.valueOf(((1Ckg) awS25S1201000_16_I1.l1) instanceof 1Cs3))});
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
