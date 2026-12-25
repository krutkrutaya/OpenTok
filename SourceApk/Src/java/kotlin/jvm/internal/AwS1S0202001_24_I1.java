package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.00Vo;
import X.02zD;
import X.C148490swD;
import X.C160120tZs;
import com.ss.android.ugc.aweme.relation.ffp.nearby.ui.WaitingAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS1S0202001_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public float f4;
    public int i2;
    public int i3;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S0202001_24_I1(00AG r3, 00AG r4, float f, Function2<? super 009b, ? super Integer, Unit> function2, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = r3;
        this.f4 = r4;
        this.l1 = f;
        this.i2 = function2;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0202001_24_I1(00Vo r3, float f, 00AG r5, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.l0 = r3;
        this.f4 = f;
        this.l1 = r5;
        this.i2 = i;
        this.i3 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0202001_24_I1(WaitingAssem waitingAssem, float f, 00AG r5, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.l0 = waitingAssem;
        this.f4 = f;
        this.l1 = r5;
        this.i2 = i;
        this.i3 = i2;
    }

    public static final Object invoke$0(AwS1S0202001_24_I1 awS1S0202001_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C160120tZs.LJJ((00AG) awS1S0202001_24_I1.l0, awS1S0202001_24_I1.f4, (Function2) awS1S0202001_24_I1.l1, (009b) obj, 009i.LIZ(awS1S0202001_24_I1.i2 | 1), awS1S0202001_24_I1.i3);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S0202001_24_I1 awS1S0202001_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        WaitingAssem waitingAssem = (WaitingAssem) awS1S0202001_24_I1.l0;
        float f = awS1S0202001_24_I1.f4;
        00AG r6 = (00AG) awS1S0202001_24_I1.l1;
        waitingAssem.tt(f, 009i.LIZ(awS1S0202001_24_I1.i2 | 1), awS1S0202001_24_I1.i3, (009b) obj, r6);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS1S0202001_24_I1 awS1S0202001_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        WaitingAssem waitingAssem = (WaitingAssem) awS1S0202001_24_I1.l0;
        float f = awS1S0202001_24_I1.f4;
        00AG r6 = (00AG) awS1S0202001_24_I1.l1;
        waitingAssem.tt(f, 009i.LIZ(awS1S0202001_24_I1.i2 | 1), awS1S0202001_24_I1.i3, (009b) obj, r6);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS1S0202001_24_I1 awS1S0202001_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C148490swD.LIZ((00Vo) awS1S0202001_24_I1.l0, awS1S0202001_24_I1.f4, (00AG) awS1S0202001_24_I1.l1, (009b) obj, 009i.LIZ(awS1S0202001_24_I1.i2 | 1), awS1S0202001_24_I1.i3);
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
            case 3:
                return invoke$3(this, obj, obj2);
            default:
                return null;
        }
    }
}
