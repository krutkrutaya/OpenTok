package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.0305;
import X.03SI;
import X.0bpd;
import X.C1O50;
import X.C273101Nk4;
import X.C287231OGj;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS147S0101000_38_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS147S0101000_38_I1(int i, C273101Nk4 c273101Nk4, int i2) {
        super(0);
        this.$t = i2;
        this.i1 = i;
        this.l0 = c273101Nk4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS147S0101000_38_I1(0bpd r3, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r3;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS147S0101000_38_I1(C287231OGj c287231OGj, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c287231OGj;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS147S0101000_38_I1 awS147S0101000_38_I1) {
        Integer num;
        C287231OGj c287231OGj = (C287231OGj) awS147S0101000_38_I1.l0;
        int i = awS147S0101000_38_I1.i1;
        LinkedList<C1O50> linkedList = c287231OGj.LJII;
        ArrayList arrayList = new ArrayList();
        Iterator<C1O50> it = linkedList.iterator();
        while (it.hasNext()) {
            C1O50 next = it.next();
            C1O50 c1o50 = next;
            if (!c1o50.LJIIIZ || !c287231OGj.LJIIJ(c1o50)) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Integer.valueOf(C287231OGj.LJIILJJIL((C1O50) it2.next())));
        }
        ArrayList arrayList3 = new ArrayList(03SI.LL(arrayList2));
        if (c287231OGj.LIZLLL(i) && (num = (Integer) 03SI.LJJLIIIIJ(arrayList3)) != null && num.intValue() == 2) {
            ListProtector.remove(arrayList3, 0);
        }
        return arrayList3;
    }

    public static final Object invoke$1(AwS147S0101000_38_I1 awS147S0101000_38_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageSelected: marginTop = ");
        sbLIZ.append(awS147S0101000_38_I1.i1);
        sbLIZ.append(" imageBounds = ");
        sbLIZ.append(((C273101Nk4) awS147S0101000_38_I1.l0).LLJJIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS147S0101000_38_I1 awS147S0101000_38_I1) {
        if (((0bpd) awS147S0101000_38_I1.l0).getParent() != null) {
            ((0bpd) awS147S0101000_38_I1.l0).LJIIJ(awS147S0101000_38_I1.i1, true);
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
            default:
                return null;
        }
    }
}
