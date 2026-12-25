package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00x8;
import X.02zD;
import X.0mJe;
import X.1Q0Z;
import X.C0tJ3;
import X.C0tJ7;
import X.C153320t9o;
import X.C153550tAl;
import X.C155260tHa;
import X.C155800tJc;
import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightSuggestionTopic;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS9S1401000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i5;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS9S1401000_24_I1(00x8 r3, 00x8 r4, C155260tHa c155260tHa, C0tJ7 c0tJ7, String str, Function0<C155800tJc> function0, int i) {
        super(2);
        this.$t = i;
        this.l1 = r3;
        this.l2 = r4;
        this.l3 = c155260tHa;
        this.s0 = c0tJ7;
        this.l4 = str;
        this.i5 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS9S1401000_24_I1(C153550tAl c153550tAl, C153550tAl c153550tAl2, String str, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, int i) {
        super(2);
        this.$t = i;
        this.l1 = c153550tAl;
        this.s0 = c153550tAl2;
        this.l2 = str;
        this.l3 = function0;
        this.l4 = function02;
        this.i5 = function03;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS9S1401000_24_I1(1Q0Z r3, 1Q0Z<HighlightSuggestionTopic> r4, String str, 0mJe<String, Integer> r6, Function1<? super String, Unit> function1, Function1<? super String, Unit> function12, int i) {
        super(2);
        this.$t = i;
        this.l1 = r3;
        this.s0 = r4;
        this.l2 = str;
        this.l3 = r6;
        this.l4 = function1;
        this.i5 = function12;
    }

    public static final Object invoke$0(AwS9S1401000_24_I1 awS9S1401000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C0tJ3.LIZ((00x8) awS9S1401000_24_I1.l1, (C155260tHa) awS9S1401000_24_I1.l2, (C0tJ7) awS9S1401000_24_I1.l3, awS9S1401000_24_I1.s0, (Function0) awS9S1401000_24_I1.l4, (009b) obj, 009i.LIZ(awS9S1401000_24_I1.i5 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS9S1401000_24_I1 awS9S1401000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((C153550tAl) awS9S1401000_24_I1.l1).LIZ(awS9S1401000_24_I1.s0, (Function0) awS9S1401000_24_I1.l2, (Function0) awS9S1401000_24_I1.l3, (Function0) awS9S1401000_24_I1.l4, (009b) obj, 009i.LIZ(awS9S1401000_24_I1.i5 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS9S1401000_24_I1 awS9S1401000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C153320t9o.LJ((1Q0Z) awS9S1401000_24_I1.l1, awS9S1401000_24_I1.s0, (0mJe) awS9S1401000_24_I1.l2, (Function1) awS9S1401000_24_I1.l3, (Function1) awS9S1401000_24_I1.l4, (009b) obj, 009i.LIZ(awS9S1401000_24_I1.i5 | 1));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
