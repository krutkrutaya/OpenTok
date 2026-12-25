package kotlin.jvm.internal;

import X.02zD;
import X.03KK;
import X.C2884918Qt;
import com.bytedance.ies.nle.editor_jni.NLEAlgorithmPath;
import java.util.concurrent.CountDownLatch;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS1S1402000_31_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i5;
    public int i6;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S1402000_31_I1(03KK r3, C2884918Qt c2884918Qt, String str, int i, int i2, NLEAlgorithmPath nLEAlgorithmPath, CountDownLatch countDownLatch, int i3) {
        super(0);
        this.$t = i3;
        this.l1 = r3;
        this.l2 = c2884918Qt;
        this.s0 = str;
        this.i5 = i;
        this.i6 = i2;
        this.l3 = nLEAlgorithmPath;
        this.l4 = countDownLatch;
    }

    public static final Object invoke$0(AwS1S1402000_31_I1 awS1S1402000_31_I1) {
        ((03KK) awS1S1402000_31_I1.l1).element = ((C2884918Qt) awS1S1402000_31_I1.l2).LJI(awS1S1402000_31_I1.s0, awS1S1402000_31_I1.i5, awS1S1402000_31_I1.i6, (NLEAlgorithmPath) awS1S1402000_31_I1.l3);
        ((CountDownLatch) awS1S1402000_31_I1.l4).countDown();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S1402000_31_I1 awS1S1402000_31_I1) {
        ((03KK) awS1S1402000_31_I1.l1).element = ((C2884918Qt) awS1S1402000_31_I1.l2).LJII(awS1S1402000_31_I1.s0, awS1S1402000_31_I1.i5, awS1S1402000_31_I1.i6, false);
        ((CountDownLatch) awS1S1402000_31_I1.l4).countDown();
        return Unit.LIZ;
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
