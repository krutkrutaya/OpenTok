package kotlin.jvm.internal;

import X.02zD;
import X.AbstractC301091IGh;
import X.C1IGK;
import X.C1IGQ;
import X.C1IGW;
import X.C1IGX;
import X.C1IGY;
import X.C301031IGb;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS5S1410000_35_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public boolean z5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS5S1410000_35_I1(AbstractC301091IGh abstractC301091IGh, AbstractC301091IGh<Object> abstractC301091IGh2, boolean z, Function1<Object, Boolean> function1, Function1<Object, String> function12, String str, Function1<? super C1IGW<Object>, ? extends AbstractC301091IGh<Object>> function13) {
        super(2);
        this.$t = function13;
        this.l1 = abstractC301091IGh;
        this.z5 = abstractC301091IGh2;
        this.l2 = z;
        this.l3 = function1;
        this.s0 = function12;
        this.l4 = str;
    }

    public static final Object invoke$0(AwS5S1410000_35_I1 awS5S1410000_35_I1, Object obj, Object obj2) {
        C1IGQ c1igq;
        C1IGW c1igw = (C1IGW) obj;
        C1IGQ c1igq2 = (C1IGQ) obj2;
        boolean z = awS5S1410000_35_I1.z5;
        Function1 function1 = (Function1) awS5S1410000_35_I1.l2;
        Function1 function12 = (Function1) awS5S1410000_35_I1.l3;
        String str = awS5S1410000_35_I1.s0;
        Function1 function13 = (Function1) awS5S1410000_35_I1.l4;
        Function2<C1IGW<T>, C1IGQ<T>, C1IGQ<T>> function2 = ((C1IGY) ((AbstractC301091IGh) awS5S1410000_35_I1.l1)).LIZLLL;
        if (function2 != 0 && (c1igq = (C1IGQ) function2.invoke(c1igw, c1igq2)) != null) {
            c1igq2 = c1igq;
        }
        return C1IGK.LIZIZ(z, function1, function12, str, function13, c1igw, c1igq2, (AbstractC301091IGh) awS5S1410000_35_I1.l1, null);
    }

    public static final Object invoke$1(AwS5S1410000_35_I1 awS5S1410000_35_I1, Object obj, Object obj2) {
        C1IGQ c1igq;
        C1IGW c1igw = (C1IGW) obj;
        C1IGQ c1igq2 = (C1IGQ) obj2;
        boolean z = awS5S1410000_35_I1.z5;
        Function1 function1 = (Function1) awS5S1410000_35_I1.l2;
        Function1 function12 = (Function1) awS5S1410000_35_I1.l3;
        String str = awS5S1410000_35_I1.s0;
        Function1 function13 = (Function1) awS5S1410000_35_I1.l4;
        Function2<C1IGW<T>, C1IGQ<T>, C1IGQ<T>> function2 = ((C1IGX) ((AbstractC301091IGh) awS5S1410000_35_I1.l1)).LIZIZ;
        if (function2 == 0 || (c1igq = (C1IGQ) function2.invoke(c1igw, c1igq2)) == null) {
            c1igq = c1igq2;
        }
        return C1IGK.LIZIZ(z, function1, function12, str, function13, c1igw, c1igq, (AbstractC301091IGh) awS5S1410000_35_I1.l1, c1igq2);
    }

    public static final Object invoke$2(AwS5S1410000_35_I1 awS5S1410000_35_I1, Object obj, Object obj2) {
        C1IGQ c1igq;
        C1IGW c1igw = (C1IGW) obj;
        C1IGQ c1igq2 = (C1IGQ) obj2;
        boolean z = awS5S1410000_35_I1.z5;
        Function1 function1 = (Function1) awS5S1410000_35_I1.l2;
        Function1 function12 = (Function1) awS5S1410000_35_I1.l3;
        String str = awS5S1410000_35_I1.s0;
        Function1 function13 = (Function1) awS5S1410000_35_I1.l4;
        Function2<C1IGW<T>, C1IGQ<T>, C1IGQ<T>> function2 = ((C301031IGb) ((AbstractC301091IGh) awS5S1410000_35_I1.l1)).LIZIZ;
        if (function2 != 0 && (c1igq = (C1IGQ) function2.invoke(c1igw, c1igq2)) != null) {
            c1igq2 = c1igq;
        }
        return C1IGK.LIZIZ(z, function1, function12, str, function13, c1igw, c1igq2, (AbstractC301091IGh) awS5S1410000_35_I1.l1, null);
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
