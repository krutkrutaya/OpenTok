package kotlin.jvm.internal;

import X.011K;
import X.014R;
import X.02AA;
import X.02zD;
import X.02zt;
import X.0fco;
import X.0mJe;
import X.1Q0Z;
import X.1Q0n;
import X.C153330t9p;
import X.C158310tSt;
import X.C158330tSv;
import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightSuggestionTopic;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS19S1400000_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS19S1400000_24_I1(1Q0Z r3, 1Q0Z<C158330tSv> r4, String str, 1Q0n<String> r6, Function0<Unit> function0, Function1<? super 1Q0n<String>, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l1 = r3;
        this.s0 = r4;
        this.l2 = str;
        this.l3 = r6;
        this.l4 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS19S1400000_24_I1(1Q0Z r3, 1Q0Z<HighlightSuggestionTopic> r4, Function1<? super String, Unit> function1, String str, 0mJe<String, Integer> r7, Function1<? super String, Unit> function12) {
        super(1);
        this.$t = function12;
        this.l1 = r3;
        this.l2 = r4;
        this.s0 = function1;
        this.l3 = str;
        this.l4 = r7;
    }

    public static final Object invoke$0(AwS19S1400000_24_I1 awS19S1400000_24_I1, Object obj) {
        1Q0Z r3 = (1Q0Z) awS19S1400000_24_I1.l1;
        AFwS202S0000000_24_I1 aFwS202S0000000_24_I1 = AFwS202S0000000_24_I1.get$arr$(187);
        String str = awS19S1400000_24_I1.s0;
        1Q0n r5 = (1Q0n) awS19S1400000_24_I1.l2;
        Function0 function0 = (Function0) awS19S1400000_24_I1.l3;
        Function1 function1 = (Function1) awS19S1400000_24_I1.l4;
        ((014R) obj).LIZIZ(r3.size(), new AwS363S0200000_22_I1((Function1) aFwS202S0000000_24_I1, (List) r3, 309), (Function2) null, new AwS363S0200000_22_I1((Function1) AFwS202S0000000_24_I1.get$arr$(188), (List) r3, 310), new 02AA(true, 699646206, new C158310tSt(r3, str, r5, function0, function1)));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS19S1400000_24_I1 awS19S1400000_24_I1, Object obj) {
        011K r12 = (011K) obj;
        1Q0Z r7 = (1Q0Z) awS19S1400000_24_I1.l1;
        C153330t9p c153330t9p = new 02zt() { // from class: X.0t9p
            public final Object get(Object obj2) {
                return ((HighlightSuggestionTopic) obj2).tagId;
            }
        };
        Function1 function1 = (Function1) awS19S1400000_24_I1.l2;
        String str = awS19S1400000_24_I1.s0;
        0mJe r10 = (0mJe) awS19S1400000_24_I1.l3;
        Function1 function12 = (Function1) awS19S1400000_24_I1.l4;
        r12.LIZLLL(r7.size(), c153330t9p != null ? new AwS363S0200000_22_I1((Function1) c153330t9p, (List) r7, 392) : null, new AwS363S0200000_22_I1((Function1) AFwS202S0000000_24_I1.get$arr$(301), (List) r7, 394), new 02AA(true, -632812321, new 0fco(r7, function1, str, r10, function12)));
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
