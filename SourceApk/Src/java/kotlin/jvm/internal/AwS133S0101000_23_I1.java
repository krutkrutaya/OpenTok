package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.1DJe;
import X.C0pFW;
import X.C163300pKm;
import com.ss.lyrax.api_impl.live_core.LiveCoreNative;
import com.ss.lyrax.core.publisher.LyraxPublisherState;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AwS133S0101000_23_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public Object l0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS133S0101000_23_I1(int r3, com.ss.lyrax.api_impl.live_core.LiveCoreNative r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            if (r5 == 0) goto Le
            r1 = r2
            r1.l0 = r4
            r1.i1 = r3
            r0 = 0
        La:
            r1.<init>(r0)
            return
        Le:
            r1 = r2
            r1.i1 = r3
            r1.l0 = r4
            r0 = 0
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS133S0101000_23_I1.<init>(int, com.ss.lyrax.api_impl.live_core.LiveCoreNative, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS133S0101000_23_I1(int i, int i2, List<1DJe> list) {
        super(0);
        this.$t = list;
        this.i1 = i;
        this.l0 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS133S0101000_23_I1(C0pFW c0pFW, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c0pFW;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS133S0101000_23_I1 awS133S0101000_23_I1) {
        LyraxPublisherState lyraxPublisherStateFromId = LyraxPublisherState.fromId(awS133S0101000_23_I1.i1);
        if (lyraxPublisherStateFromId != null) {
            int i = C163300pKm.LIZ[lyraxPublisherStateFromId.ordinal()];
            if (i == 1) {
                ((LiveCoreNative) awS133S0101000_23_I1.l0).LJJIJIIJI(2, 0, 0);
                ((LiveCoreNative) awS133S0101000_23_I1.l0).LJJIJIIJI(10, 0, 0);
            } else if (i == 2) {
                ((LiveCoreNative) awS133S0101000_23_I1.l0).LJJIJIIJI(11, 0, 0);
            } else if (i == 3) {
                ((LiveCoreNative) awS133S0101000_23_I1.l0).LJJIJIIJI(15, 0, 0);
            } else if (i == 4) {
                ((LiveCoreNative) awS133S0101000_23_I1.l0).LJJIJIIJI(14, 0, 0);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS133S0101000_23_I1 awS133S0101000_23_I1) {
        ((LiveCoreNative) awS133S0101000_23_I1.l0).LJJIJIIJI(1, awS133S0101000_23_I1.i1, 0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS133S0101000_23_I1 awS133S0101000_23_I1) {
        ((LiveCoreNative) awS133S0101000_23_I1.l0).LJJIJIIJI(104, 10, awS133S0101000_23_I1.i1);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS133S0101000_23_I1 awS133S0101000_23_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shouldRecreateBodyListForSupplementInsert: handler count changing from ");
        sbLIZ.append(awS133S0101000_23_I1.i1);
        sbLIZ.append(" to ");
        sbLIZ.append(((List) awS133S0101000_23_I1.l0).size());
        sbLIZ.append(" at top, recreate");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AwS133S0101000_23_I1 awS133S0101000_23_I1) {
        ((C0pFW) awS133S0101000_23_I1.l0).LIZ.LIZIZ.getClass();
        ((C0pFW) awS133S0101000_23_I1.l0).LJIIL.set(awS133S0101000_23_I1.i1);
        ((C0pFW) awS133S0101000_23_I1.l0).LJFF(awS133S0101000_23_I1.i1);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
