package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.01J6;
import X.02zD;
import X.C146810stV;
import X.C147360suO;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS0S0522000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i7;
    public int i8;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public boolean z5;
    public boolean z6;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S0522000_24_I1(C146810stV c146810stV, C146810stV c146810stV2, C146810stV c146810stV3, boolean z, boolean z2, Function0<Unit> function0, Function1<? super 01J6, Unit> function1, 00AG r10, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = c146810stV;
        this.l1 = c146810stV2;
        this.z5 = c146810stV3;
        this.z6 = z;
        this.l2 = z2;
        this.l3 = function0;
        this.l4 = function1;
        this.i7 = r10;
        this.i8 = i;
    }

    public static final Object invoke$0(AwS0S0522000_24_I1 awS0S0522000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C147360suO.LIZJ((C146810stV) awS0S0522000_24_I1.l0, (C146810stV) awS0S0522000_24_I1.l1, awS0S0522000_24_I1.z5, awS0S0522000_24_I1.z6, (Function0) awS0S0522000_24_I1.l2, (Function1) awS0S0522000_24_I1.l3, (00AG) awS0S0522000_24_I1.l4, (009b) obj, 009i.LIZ(awS0S0522000_24_I1.i7 | 1), awS0S0522000_24_I1.i8);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S0522000_24_I1 awS0S0522000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C147360suO.LJI((C146810stV) awS0S0522000_24_I1.l0, (C146810stV) awS0S0522000_24_I1.l1, awS0S0522000_24_I1.z5, awS0S0522000_24_I1.z6, (Function0) awS0S0522000_24_I1.l2, (Function1) awS0S0522000_24_I1.l3, (00AG) awS0S0522000_24_I1.l4, (009b) obj, 009i.LIZ(awS0S0522000_24_I1.i7 | 1), awS0S0522000_24_I1.i8);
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
