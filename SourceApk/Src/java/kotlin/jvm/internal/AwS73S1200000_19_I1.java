package kotlin.jvm.internal;

import X.02zD;
import X.03LW;
import X.040A;
import X.040F;
import X.040a;
import X.06Yv;
import X.06kK;
import X.0qqx;
import X.C105950g2W;
import X.C106010g2c;
import X.C143630h1I;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS73S1200000_19_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS73S1200000_19_I1(C106010g2c c106010g2c, String str, 040a r5, int i) {
        super(1);
        this.$t = i;
        this.l1 = c106010g2c;
        this.s0 = str;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS73S1200000_19_I1(0qqx r3, String str, 06kK r5, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS73S1200000_19_I1(Function0 function0, Function0<Unit> function02, C143630h1I c143630h1I, String str) {
        super(1);
        this.$t = str;
        this.l1 = function0;
        this.l2 = function02;
        this.s0 = c143630h1I;
    }

    public static final Object invoke$0(AwS73S1200000_19_I1 awS73S1200000_19_I1, Object obj) {
        ((Function0) awS73S1200000_19_I1.l1).invoke();
        C143630h1I c143630h1I = (C143630h1I) awS73S1200000_19_I1.l2;
        String str = awS73S1200000_19_I1.s0;
        c143630h1I.getClass();
        C143630h1I.LIZJ(str, "click", "cancel");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS73S1200000_19_I1 awS73S1200000_19_I1, Object obj) {
        C106010g2c c106010g2c = (C106010g2c) awS73S1200000_19_I1.l1;
        040A.LIZLLL(c106010g2c.LIZIZ, (CoroutineContext) null, (040F) null, new C105950g2W(c106010g2c, awS73S1200000_19_I1.s0, (03LW) awS73S1200000_19_I1.l2, null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS73S1200000_19_I1 awS73S1200000_19_I1, Object obj) {
        0qqx r4 = (0qqx) awS73S1200000_19_I1.l1;
        Object obj2 = r4.LJI;
        String str = awS73S1200000_19_I1.s0;
        06Yv r1 = (06Yv) awS73S1200000_19_I1.l2;
        synchronized (obj2) {
            if (((LinkedHashMap) r4.LJIIIIZZ).get(str) == r1) {
                r4.LJIIIIZZ.remove(str);
            }
        }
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
            default:
                return null;
        }
    }
}
