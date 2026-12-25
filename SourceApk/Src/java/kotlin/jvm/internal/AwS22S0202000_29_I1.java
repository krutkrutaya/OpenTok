package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.00xG;
import X.0gAg;
import X.C02zD;
import X.C1780814or;
import X.C18718158l;
import X.C18722158p;
import com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.AlertToneViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS22S0202000_29_I1 extends C02zD implements Function2 {
    public final int $t;
    public int i2;
    public int i3;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS22S0202000_29_I1(00xG r3, 00xG r4, Function0<Unit> function0, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = r3;
        this.l1 = r4;
        this.i2 = function0;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS22S0202000_29_I1(0gAg r3, 00AG r4, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.l0 = r3;
        this.l1 = r4;
        this.i2 = i;
        this.i3 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS22S0202000_29_I1(AlertToneViewModel alertToneViewModel, AlertToneViewModel alertToneViewModel2, Function0<Unit> function0, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = alertToneViewModel;
        this.l1 = alertToneViewModel2;
        this.i2 = function0;
        this.i3 = i;
    }

    public static final Object invoke$0(AwS22S0202000_29_I1 awS22S0202000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C18722158p.LIZIZ((AlertToneViewModel) awS22S0202000_29_I1.l0, (Function0) awS22S0202000_29_I1.l1, (009b) obj, 009i.LIZ(awS22S0202000_29_I1.i2 | 1), awS22S0202000_29_I1.i3);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS22S0202000_29_I1 awS22S0202000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C18718158l.LIZIZ((00xG) awS22S0202000_29_I1.l0, (Function0) awS22S0202000_29_I1.l1, (009b) obj, 009i.LIZ(awS22S0202000_29_I1.i2 | 1), awS22S0202000_29_I1.i3);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS22S0202000_29_I1 awS22S0202000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C1780814or.LIZIZ((0gAg) awS22S0202000_29_I1.l0, (00AG) awS22S0202000_29_I1.l1, (009b) obj, 009i.LIZ(awS22S0202000_29_I1.i2 | 1), awS22S0202000_29_I1.i3);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function2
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
