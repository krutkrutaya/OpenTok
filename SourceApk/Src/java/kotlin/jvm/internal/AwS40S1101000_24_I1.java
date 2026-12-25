package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.02zD;
import X.C0tDL;
import X.C0tFL;
import X.C0tV4;
import X.C0tVG;
import X.C153510tAh;
import com.ss.android.ugc.aweme.account.passwordless.leaked.LeakedGoPasswordlessActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS40S1101000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS40S1101000_24_I1(int i, 00AG r4, String str, int i2) {
        super(2);
        this.$t = i2;
        this.s0 = str;
        this.l1 = r4;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS40S1101000_24_I1(int i, String str, Function0 function0, int i2) {
        super(2);
        this.$t = i2;
        this.s0 = str;
        this.l1 = function0;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS40S1101000_24_I1(LeakedGoPasswordlessActivity leakedGoPasswordlessActivity, String str, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l1 = leakedGoPasswordlessActivity;
        this.s0 = str;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS40S1101000_24_I1 awS40S1101000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C0tDL.LIZ(awS40S1101000_24_I1.s0, (Function0) awS40S1101000_24_I1.l1, (009b) obj, 009i.LIZ(awS40S1101000_24_I1.i2 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS40S1101000_24_I1 awS40S1101000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C0tV4.LJ(awS40S1101000_24_I1.s0, (Function0) awS40S1101000_24_I1.l1, (009b) obj, 009i.LIZ(awS40S1101000_24_I1.i2 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS40S1101000_24_I1 awS40S1101000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        String str = awS40S1101000_24_I1.s0;
        00AG r1 = (00AG) awS40S1101000_24_I1.l1;
        C0tVG.LIZLLL(009i.LIZ(awS40S1101000_24_I1.i2 | 1), (009b) obj, r1, str);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS40S1101000_24_I1 awS40S1101000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        LeakedGoPasswordlessActivity leakedGoPasswordlessActivity = (LeakedGoPasswordlessActivity) awS40S1101000_24_I1.l1;
        String str = awS40S1101000_24_I1.s0;
        leakedGoPasswordlessActivity.LLLLZ(009i.LIZ(awS40S1101000_24_I1.i2 | 1), (009b) obj, str);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS40S1101000_24_I1 awS40S1101000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        String str = awS40S1101000_24_I1.s0;
        00AG r1 = (00AG) awS40S1101000_24_I1.l1;
        C0tFL.LJIIJJI(009i.LIZ(awS40S1101000_24_I1.i2 | 1), (009b) obj, r1, str);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS40S1101000_24_I1 awS40S1101000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        String str = awS40S1101000_24_I1.s0;
        00AG r1 = (00AG) awS40S1101000_24_I1.l1;
        C153510tAh.LIZ(009i.LIZ(awS40S1101000_24_I1.i2 | 1), (009b) obj, r1, str);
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
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            default:
                return null;
        }
    }
}
