package kotlin.jvm.internal;

import X.01X7;
import X.02LM;
import X.02zD;
import X.0CTG;
import X.0tId;
import X.C203540cle;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS90S0500000_17_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS90S0500000_17_I1(Function0 function0, Function0<Unit> function02, 02LM r5, Function0<Unit> function03, 0CTG r7, Function0<Unit> function04) {
        super(2);
        this.$t = function04;
        this.l0 = function0;
        this.l1 = function02;
        this.l2 = r5;
        this.l3 = function03;
        this.l4 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS90S0500000_17_I1(Function1 function1, Function1<? super String, Unit> function12, Function0<Unit> function0, 01X7<String> r6, 01X7<Boolean> r7, 01X7<Boolean> r8) {
        super(2);
        this.$t = r8;
        this.l0 = function1;
        this.l1 = function12;
        this.l2 = function0;
        this.l3 = r6;
        this.l4 = r7;
    }

    public static final Object invoke$0(AwS90S0500000_17_I1 awS90S0500000_17_I1, Object obj, Object obj2) {
        ((Function0) awS90S0500000_17_I1.l0).invoke();
        C203540cle c203540cle = C203540cle.LIZ;
        02LM r6 = (02LM) awS90S0500000_17_I1.l1;
        C203540cle.LJIIIZ(r6, new AwS229S0300000_17_I1((Function0) awS90S0500000_17_I1.l2, (Function0<Unit>) r6, (02LM) awS90S0500000_17_I1.l3, (0CTG) 11), new AwS389S0200000_17_I1((0CTG) awS90S0500000_17_I1.l3, (Function0) awS90S0500000_17_I1.l4, 39), new AwS389S0200000_17_I1((02LM) awS90S0500000_17_I1.l1, (0CTG) awS90S0500000_17_I1.l3, 40));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS90S0500000_17_I1 awS90S0500000_17_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        01X7 r1 = (01X7) awS90S0500000_17_I1.l2;
        List list = 0tId.LIZ;
        r1.setValue(obj);
        ((Function1) awS90S0500000_17_I1.l0).invoke(obj);
        if (zBooleanValue) {
            if (((Boolean) ((01X7) awS90S0500000_17_I1.l3).getValue()).booleanValue()) {
                ((Function0) awS90S0500000_17_I1.l1).invoke();
                ((01X7) awS90S0500000_17_I1.l3).setValue(Boolean.FALSE);
            }
            ((01X7) awS90S0500000_17_I1.l4).setValue(Boolean.FALSE);
        }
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
