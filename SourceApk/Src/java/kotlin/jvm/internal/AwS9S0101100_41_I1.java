package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.08Rl;
import X.0KyP;
import X.0TKA;
import X.C117670JhF;
import X.C1V8F;
import X.C294761UBe;
import X.C295181UCu;
import X.C319241V7i;
import X.InterfaceC294751UBd;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectKt;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS9S0101100_41_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public long j2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S0101100_41_I1(int i, long j, C1V8F c1v8f, int i2) {
        super(0);
        this.$t = i2;
        this.j2 = j;
        this.i1 = i;
        this.l0 = c1v8f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S0101100_41_I1(C294761UBe c294761UBe, int i, long j, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c294761UBe;
        this.i1 = i;
        this.j2 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S0101100_41_I1(C295181UCu c295181UCu, int i, long j, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c295181UCu;
        this.i1 = i;
        this.j2 = j;
    }

    public static final Object invoke$0(AwS9S0101100_41_I1 awS9S0101100_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestId=");
        sbLIZ.append(awS9S0101100_41_I1.j2);
        sbLIZ.append(", target=");
        sbLIZ.append(awS9S0101100_41_I1.i1);
        sbLIZ.append(", currentPosition=");
        sbLIZ.append(((C1V8F) awS9S0101100_41_I1.l0).LIZ.LLILL());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS9S0101100_41_I1 awS9S0101100_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestId=");
        sbLIZ.append(awS9S0101100_41_I1.j2);
        sbLIZ.append(", target=");
        sbLIZ.append(awS9S0101100_41_I1.i1);
        sbLIZ.append(", currentPosition=");
        sbLIZ.append(((C1V8F) awS9S0101100_41_I1.l0).LIZ.LLILL());
        sbLIZ.append(", ");
        08Rl r0 = C319241V7i.LIZ;
        sbLIZ.append(C319241V7i.LIZLLL(((C1V8F) awS9S0101100_41_I1.l0).LJFF));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS9S0101100_41_I1 awS9S0101100_41_I1) {
        InterfaceC294751UBd interfaceC294751UBd;
        String strExpectedMd5;
        CopyOnWriteArraySet<InterfaceC294751UBd> copyOnWriteArraySet;
        C294761UBe c294761UBe = (C294761UBe) awS9S0101100_41_I1.l0;
        C117670JhF c117670JhF = c294761UBe.LIZIZ.LJJJIL;
        Effect effect = c294761UBe.LIZ;
        int i = awS9S0101100_41_I1.i1;
        long j = awS9S0101100_41_I1.j2;
        c117670JhF.getClass();
        if (effect != null && (strExpectedMd5 = EffectKt.expectedMd5(effect)) != null && (copyOnWriteArraySet = C117670JhF.LIZJ.get(strExpectedMd5)) != null) {
            Iterator<InterfaceC294751UBd> it2 = copyOnWriteArraySet.iterator();
            while (it2.hasNext()) {
                it2.next().onProgress(effect, i, j);
            }
        }
        C294761UBe c294761UBe2 = (C294761UBe) awS9S0101100_41_I1.l0;
        0KyP r4 = c294761UBe2.LIZIZ.LJJJJ.LIZ(c294761UBe2.LIZJ);
        if (!(r4 instanceof InterfaceC294751UBd) || (interfaceC294751UBd = (InterfaceC294751UBd) r4) == null) {
            return null;
        }
        interfaceC294751UBd.onProgress(((C294761UBe) awS9S0101100_41_I1.l0).LIZ, awS9S0101100_41_I1.i1, awS9S0101100_41_I1.j2);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS9S0101100_41_I1 awS9S0101100_41_I1) {
        0TKA r4;
        C295181UCu c295181UCu = (C295181UCu) awS9S0101100_41_I1.l0;
        0TKA r42 = c295181UCu.LIZ.LJJJJ.LIZ(c295181UCu.LIZJ);
        if ((r42 instanceof 0TKA) && (r4 = r42) != null) {
            r4.onProgress(((C295181UCu) awS9S0101100_41_I1.l0).LIZIZ, awS9S0101100_41_I1.i1, awS9S0101100_41_I1.j2);
        }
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
            default:
                return null;
        }
    }
}
