package Y;

import X.02y4;
import X.02zz;
import X.030D;
import X.03SI;
import X.046Z;
import X.08CD;
import X.08CE;
import X.08ba;
import X.097D;
import X.0ECh;
import X.0K1q;
import X.AbstractC293511U6j;
import X.C1TfK;
import X.C1U4S;
import X.C1U5R;
import X.C1U5S;
import X.C1U5U;
import X.C1U5V;
import X.C1U7I;
import X.C1U7S;
import X.C1VPH;
import X.C281201TYw;
import android.os.Looper;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AObjectS301S0100000_41_I1 implements Function1 {
    public final int $t;
    public Object l0;

    public AObjectS301S0100000_41_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS301S0100000_41_I1 aObjectS301S0100000_41_I1, Object obj) {
        C1U4S c1u4s = (C1U4S) aObjectS301S0100000_41_I1.l0;
        C1U5S c1u5s = (C1U5S) obj;
        C1U5S.LIZIZ(c1u5s, "type", 0ECh.LIZIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("kotlinx.serialization.Polymorphic<");
        sbLIZ.append(c1u4s.LIZ.LIZJ());
        sbLIZ.append('>');
        C1U5S.LIZIZ(c1u5s, "value", C1U5U.LIZJ(02y4.LIZIZ(sbLIZ), C1U5R.LIZ, new 097D[0], new AObjectS102S0000000_41_I1(2)));
        c1u5s.LIZIZ = c1u4s.LIZIZ;
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS301S0100000_41_I1 aObjectS301S0100000_41_I1, Object obj) {
        final C1U5V c1u5v = (C1U5V) aObjectS301S0100000_41_I1.l0;
        C1U5S c1u5s = (C1U5S) obj;
        C1U5S.LIZIZ(c1u5s, "type", 0ECh.LIZIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("kotlinx.serialization.Sealed<");
        sbLIZ.append(c1u5v.LIZ.LIZJ());
        sbLIZ.append('>');
        C1U5S.LIZIZ(c1u5s, "value", C1U5U.LIZJ(02y4.LIZIZ(sbLIZ), C1U5R.LIZ, new 097D[0], new Function1() { // from class: X.1U5T
            public final Object invoke(Object obj2) {
                C1U5S c1u5s2 = (C1U5S) obj2;
                for (Map.Entry entry : ((LinkedHashMap) c1u5v.LJ).entrySet()) {
                    C1U5S.LIZIZ(c1u5s2, (String) entry.getKey(), ((092n) entry.getValue()).getDescriptor());
                }
                return Unit.LIZ;
            }
        }));
        c1u5s.LIZIZ = c1u5v.LIZIZ;
        return Unit.LIZ;
    }

    public static final Object invoke$10(AObjectS301S0100000_41_I1 aObjectS301S0100000_41_I1, Object obj) {
        if (((046Z) aObjectS301S0100000_41_I1.l0).isActive()) {
            046Z r1 = (046Z) aObjectS301S0100000_41_I1.l0;
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r1.resumeWith(unit);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$11(AObjectS301S0100000_41_I1 aObjectS301S0100000_41_I1, Object obj) {
        C1VPH c1vph = (C1VPH) aObjectS301S0100000_41_I1.l0;
        if (c1vph.LJFF) {
            c1vph.LJ = obj;
        } else {
            c1vph.LIZ = obj;
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                C1VPH c1vph2 = (C1VPH) aObjectS301S0100000_41_I1.l0;
                c1vph2.LIZIZ.setValue(c1vph2.LIZ);
            } else {
                C1VPH c1vph3 = (C1VPH) aObjectS301S0100000_41_I1.l0;
                c1vph3.LIZIZ.postValue(c1vph3.LIZ);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AObjectS301S0100000_41_I1 aObjectS301S0100000_41_I1, Object obj) {
        Iterator it2 = ((ArrayList) ((C1TfK) aObjectS301S0100000_41_I1.l0).LIZJ).iterator();
        while (it2.hasNext()) {
            C281201TYw c281201TYw = (C281201TYw) it2.next();
            c281201TYw.LIZ.LIZJ(obj, c281201TYw.LIZIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS301S0100000_41_I1 aObjectS301S0100000_41_I1, Object obj) {
        Function1 function1 = (Function1) aObjectS301S0100000_41_I1.l0;
        08CE r0 = new 08CE();
        function1.invoke(r0);
        return r0;
    }

    public static final Object invoke$3(AObjectS301S0100000_41_I1 aObjectS301S0100000_41_I1, Object obj) {
        Function1 function1 = (Function1) aObjectS301S0100000_41_I1.l0;
        08ba r0 = new 08ba();
        function1.invoke(r0);
        return r0;
    }

    public static final Object invoke$4(AObjectS301S0100000_41_I1 aObjectS301S0100000_41_I1, Object obj) {
        ((C1U5S) obj).LIZIZ = ((C1U7S) aObjectS301S0100000_41_I1.l0).LIZIZ;
        return Unit.LIZ;
    }

    public static final Object invoke$5(AObjectS301S0100000_41_I1 aObjectS301S0100000_41_I1, Object obj) {
        C1U7I c1u7i = (C1U7I) aObjectS301S0100000_41_I1.l0;
        C1U5S c1u5s = (C1U5S) obj;
        C1U5S.LIZIZ(c1u5s, "first", c1u7i.LIZ.getDescriptor());
        C1U5S.LIZIZ(c1u5s, "second", c1u7i.LIZIZ.getDescriptor());
        C1U5S.LIZIZ(c1u5s, "third", c1u7i.LIZJ.getDescriptor());
        return Unit.LIZ;
    }

    public static final Object invoke$6(AObjectS301S0100000_41_I1 aObjectS301S0100000_41_I1, Object obj) {
        AbstractC293511U6j abstractC293511U6j = (AbstractC293511U6j) aObjectS301S0100000_41_I1.l0;
        abstractC293511U6j.LJJJJL((String) 03SI.LJJLIIJ(abstractC293511U6j.LIZ), (0K1q) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AObjectS301S0100000_41_I1 aObjectS301S0100000_41_I1, Object obj) {
        ((08CD) obj).LLJJIJIIJIL = 02zz.LIZ((Class) aObjectS301S0100000_41_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AObjectS301S0100000_41_I1 aObjectS301S0100000_41_I1, Object obj) {
        ((08CD) obj).LLJJIJIIJIL = 02zz.LIZ((Class) aObjectS301S0100000_41_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AObjectS301S0100000_41_I1 aObjectS301S0100000_41_I1, Object obj) {
        ((08CD) obj).LLJJIJIIJIL = 02zz.LIZ((Class) aObjectS301S0100000_41_I1.l0);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            default:
                return null;
        }
    }
}
