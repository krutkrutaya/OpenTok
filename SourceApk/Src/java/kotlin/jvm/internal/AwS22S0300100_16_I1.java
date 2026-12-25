package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zD;
import X.0304;
import X.0305;
import X.03SI;
import X.1Ckg;
import android.os.SystemClock;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import webcast.data.oec_msg.EcomLiveElementActions;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS22S0300100_16_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS22S0300100_16_I1(1Ckg r3, IMessage iMessage, long j, EcomLiveElementActions ecomLiveElementActions, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = iMessage;
        this.j3 = j;
        this.l2 = ecomLiveElementActions;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0009: IPUT (r7 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS22S0300100_16_I1) kotlin.jvm.internal.AwS22S0300100_16_I1.l2 java.lang.Object, block:B:2:0x0000 */
    public AwS22S0300100_16_I1(List list, List<? extends Pair<String, ? extends Function0<? extends Object>>> list2, List<String> list3, long j, long[] jArr) {
        Object obj;
        super(0);
        this.$t = jArr;
        this.l0 = list;
        this.l1 = list2;
        this.j3 = list3;
        this.l2 = obj;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS22S0300100_16_I1 awS22S0300100_16_I1) {
        List list = (List) awS22S0300100_16_I1.l0;
        long[] jArr = (long[]) awS22S0300100_16_I1.l2;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            Long lValueOf = null;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            String str = (String) ((Pair) obj).getFirst();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(':');
            if (jArr != null) {
                lValueOf = Long.valueOf(jArr[i]);
            }
            sbLIZ.append(lValueOf);
            arrayList.add(02y4.LIZIZ(sbLIZ));
            i = i2;
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("event=spark_config_preload_finish uptime_ms=");
        sbLIZ2.append(SystemClock.uptimeMillis());
        sbLIZ2.append(" success=");
        sbLIZ2.append(((List) awS22S0300100_16_I1.l1).isEmpty());
        sbLIZ2.append(" failed_steps=");
        sbLIZ2.append(03SI.LJJLIIIJLJLI((List) awS22S0300100_16_I1.l1, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
        sbLIZ2.append(" duration_ms=");
        sbLIZ2.append(SystemClock.uptimeMillis() - awS22S0300100_16_I1.j3);
        sbLIZ2.append(" step_durations_ms=");
        sbLIZ2.append(strLJJLIIIJLJLI);
        sbLIZ2.append(" thread=");
        sbLIZ2.append(00fM.t3().getName());
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static final Object invoke$1(AwS22S0300100_16_I1 awS22S0300100_16_I1) {
        ((1Ckg) awS22S0300100_16_I1.l0).getClass();
        return 02y9.LJIIJJI(new Pair[]{new Pair("recipient", ((1Ckg) awS22S0300100_16_I1.l0).getClass().getSimpleName()), new Pair("messageId", Long.valueOf(((IMessage) awS22S0300100_16_I1.l1).getMessageId())), new Pair("messageType", Integer.valueOf(((IMessage) awS22S0300100_16_I1.l1).getIntType())), new Pair("element", Long.valueOf(awS22S0300100_16_I1.j3)), new Pair("version", Long.valueOf(((EcomLiveElementActions) awS22S0300100_16_I1.l2).version)), new Pair("previousVersion", (Object) null), new Pair("reason", "stale_version")});
    }

    public static final Object invoke$2(AwS22S0300100_16_I1 awS22S0300100_16_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("recipient", ((1Ckg) awS22S0300100_16_I1.l0).getClass().getSimpleName()), new Pair("messageId", Long.valueOf(((IMessage) awS22S0300100_16_I1.l1).getMessageId())), new Pair("messageType", Integer.valueOf(((IMessage) awS22S0300100_16_I1.l1).getIntType())), new Pair("element", Long.valueOf(awS22S0300100_16_I1.j3)), new Pair("version", Long.valueOf(((EcomLiveElementActions) awS22S0300100_16_I1.l2).version)), new Pair("actionCount", Integer.valueOf(((EcomLiveElementActions) awS22S0300100_16_I1.l2).atomActions.size()))});
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
