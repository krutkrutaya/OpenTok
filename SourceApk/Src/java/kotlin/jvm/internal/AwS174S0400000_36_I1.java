package kotlin.jvm.internal;

import X.0TEt;
import X.0TFK;
import X.0skZ;
import X.0skb;
import X.C02zD;
import X.C038Y;
import X.C1K1V;
import X.C1K4A;
import X.C1K4B;
import X.C1K4C;
import X.C1K4F;
import X.C1KCF;
import X.C1KKU;
import X.EnumC211721JzY;
import java.util.EnumMap;
import kotlin.Unit;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS174S0400000_36_I1 extends C02zD implements C038Y {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS174S0400000_36_I1(0TFK r3, 0TEt r4, 0skb r5, 0skZ r6, int i) {
        super(3);
        this.$t = i;
        this.l0 = r6;
        this.l1 = r5;
        this.l2 = r3;
        this.l3 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS174S0400000_36_I1(C1K4C c1k4c, EnumC211721JzY enumC211721JzY, C1KCF c1kcf, C1K4A c1k4a, int i) {
        super(3);
        this.$t = i;
        this.l0 = c1k4c;
        this.l1 = enumC211721JzY;
        this.l2 = c1kcf;
        this.l3 = c1k4a;
    }

    public static final Object invoke$0(AwS174S0400000_36_I1 awS174S0400000_36_I1, Object obj, Object obj2, Object obj3) {
        ((0skZ) awS174S0400000_36_I1.l0).LJ((0skb) awS174S0400000_36_I1.l1, new AwS8S1301000_36_I1((0TFK) awS174S0400000_36_I1.l2, (0TFK) awS174S0400000_36_I1.l3, (0TEt<C1KKU>) ((Number) obj).intValue(), (int) obj2, (String) obj3, (Throwable) 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS174S0400000_36_I1 awS174S0400000_36_I1, Object obj, Object obj2, Object obj3) {
        long jLongValue = ((Number) obj2).longValue();
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        C1K4C c1k4c = (C1K4C) awS174S0400000_36_I1.l0;
        c1k4c.LJIIL += jLongValue;
        C1K4B c1k4b = c1k4c.LJIIIZ;
        C1K1V c1k1v = c1k4c.LIZLLL;
        EnumC211721JzY enumC211721JzY = (EnumC211721JzY) awS174S0400000_36_I1.l1;
        C1KCF c1kcf = (C1KCF) awS174S0400000_36_I1.l2;
        EnumMap<C1KCF, C1K4F> enumMap = c1k4b.LJ;
        C1K4F c1k4f = enumMap.get(obj);
        if (c1k4f == null) {
            c1k4f = new C1K4F();
            enumMap.put((EnumMap<C1KCF, C1K4F>) obj, c1k4f);
        }
        C1K4F c1k4f2 = c1k4f;
        c1k4f2.LIZ++;
        c1k4f2.LIZIZ += jLongValue;
        c1k4f2.LIZJ = Math.max(c1k4f2.LIZJ, jLongValue);
        StringBuilder sb = c1k4b.LIZJ;
        if (sb != null) {
            if (c1k4b.LIZLLL > 0) {
                sb.append(", ");
            }
            sb.append("{source=");
            sb.append(enumC211721JzY);
            sb.append(" requestedScope=");
            sb.append(c1kcf);
            sb.append(" actualScope=");
            sb.append(obj);
            sb.append(" durationUs=");
            sb.append(jLongValue / 1000);
            sb.append(AbstractJsonLexerKt.END_OBJ);
            int i = c1k4b.LIZLLL + 1;
            c1k4b.LIZLLL = i;
            if (i == 12) {
                c1k4b.LIZIZ(c1k1v);
            }
        }
        C038Y c038y = (C038Y) awS174S0400000_36_I1.l3;
        if (c038y != null) {
            c038y.invoke(obj, Long.valueOf(jLongValue), Boolean.valueOf(zBooleanValue));
        }
        return Unit.LIZ;
    }

    @Override // X.C038Y
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
