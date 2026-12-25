package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.02zD;
import X.C312361Ury;
import com.ss.android.ugc.aweme.feed.model.survey.Question;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS1S0313000_41_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i4;
    public int i5;
    public int i6;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S0313000_41_I1(C312361Ury c312361Ury, C312361Ury c312361Ury2, int i, Question question, int i2, boolean z, Function1<? super Integer, Unit> function1, int i3) {
        super(2);
        this.$t = i3;
        this.l0 = c312361Ury;
        this.i4 = c312361Ury2;
        this.l1 = i;
        this.i5 = question;
        this.z3 = i2;
        this.l2 = z;
        this.i6 = function1;
    }

    public static final Object invoke$0(AwS1S0313000_41_I1 awS1S0313000_41_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((C312361Ury) awS1S0313000_41_I1.l0).LJJII(awS1S0313000_41_I1.i4, (Question) awS1S0313000_41_I1.l1, awS1S0313000_41_I1.i5, awS1S0313000_41_I1.z3, (Function1) awS1S0313000_41_I1.l2, (009b) obj, 009i.LIZ(awS1S0313000_41_I1.i6 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S0313000_41_I1 awS1S0313000_41_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((C312361Ury) awS1S0313000_41_I1.l0).LJJII(awS1S0313000_41_I1.i4, (Question) awS1S0313000_41_I1.l1, awS1S0313000_41_I1.i5, awS1S0313000_41_I1.z3, (Function1) awS1S0313000_41_I1.l2, (009b) obj, 009i.LIZ(awS1S0313000_41_I1.i6 | 1));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
