package kotlin.jvm.internal;

import X.02zD;
import X.0TFW;
import X.C0rY6;
import X.C0rY9;
import X.C0rYO;
import X.C108920rKo;
import X.C112420rYa;
import X.EnumC112590rYr;
import com.bytedance.android.live.liveinteract.api.MultiLivePreCheckInviteFailedEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS14S0300100_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS14S0300100_24_I1(C0rY9 c0rY9, long j, C0rY6 c0rY6, 0TFW r7, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0rY9;
        this.j3 = j;
        this.l1 = c0rY6;
        this.l2 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0007: IPUT (r6 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS14S0300100_24_I1) kotlin.jvm.internal.AwS14S0300100_24_I1.l1 java.lang.Object, block:B:2:0x0000 */
    public AwS14S0300100_24_I1(C0rY9 c0rY9, C0rY9 c0rY92, long j, C0rY6 c0rY6, Function1<? super C0rYO, Unit> function1) {
        Object obj;
        super(1);
        this.$t = function1;
        this.l0 = c0rY9;
        this.j3 = c0rY92;
        this.l1 = obj;
        this.l2 = c0rY6;
    }

    public static final Object invoke$0(AwS14S0300100_24_I1 awS14S0300100_24_I1, Object obj) {
        C112420rYa c112420rYa = (C112420rYa) obj;
        if (c112420rYa.LIZ == EnumC112590rYr.FAILED) {
            ((C0rY9) awS14S0300100_24_I1.l0).LIZIZ.L90(MultiLivePreCheckInviteFailedEvent.class, Long.valueOf(awS14S0300100_24_I1.j3));
            Function1<Boolean, Unit> function1 = ((C0rY6) awS14S0300100_24_I1.l1).LJIIJJI;
            if (function1 != null) {
                function1.invoke(Boolean.FALSE);
            }
        }
        Function1<C112420rYa, Unit> function12 = ((0TFW) awS14S0300100_24_I1.l2).LIZJ.LIZIZ;
        if (function12 != null) {
            function12.invoke(c112420rYa);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS14S0300100_24_I1 awS14S0300100_24_I1, Object obj) {
        Function1<Long, Unit> function1;
        C0rY9 c0rY9 = (C0rY9) awS14S0300100_24_I1.l0;
        long j = awS14S0300100_24_I1.j3;
        C0rY6 c0rY6 = (C0rY6) awS14S0300100_24_I1.l1;
        c0rY9.getClass();
        Function1<Boolean, Unit> function12 = c0rY6.LJIIJJI;
        if (function12 != null) {
            function12.invoke(Boolean.TRUE);
        }
        if (c0rY6.LJ == 4 && C108920rKo.LIZIZ() && (function1 = c0rY6.LJIIL) != null) {
            function1.invoke(Long.valueOf(j));
        }
        Function1 function13 = (Function1) awS14S0300100_24_I1.l2;
        if (function13 != null) {
            function13.invoke(obj);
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
