package kotlin.jvm.internal;

import X.0583;
import X.05Kr;
import X.06gM;
import X.12Vz;
import X.1MZR;
import X.C02zD;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS1S3400000_21_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public String s0;
    public String s1;
    public String s2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S3400000_21_I1(0583 r3, 0583<06gM> r4, Aweme aweme, 05Kr r6, String str, String str2, String str3, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l3 = r3;
        this.l4 = r4;
        this.l5 = aweme;
        this.s0 = r6;
        this.s1 = str;
        this.s2 = str2;
        this.l6 = str3;
    }

    public static final Object invoke$0(AwS1S3400000_21_I1 awS1S3400000_21_I1, Object obj) {
        12Vz r11 = (12Vz) obj;
        r11.LJFF(2131848138, new AwS1S3400000_21_I1((0583) awS1S3400000_21_I1.l3, (Aweme) awS1S3400000_21_I1.l4, (05Kr) awS1S3400000_21_I1.l5, awS1S3400000_21_I1.s0, awS1S3400000_21_I1.s1, awS1S3400000_21_I1.s2, (Function0) awS1S3400000_21_I1.l6, 1));
        r11.LJIIIIZZ(2131848139, new AwS5S3100000_21_I1(awS1S3400000_21_I1.s0, awS1S3400000_21_I1.s1, awS1S3400000_21_I1.s2, (Aweme) awS1S3400000_21_I1.l4, 4));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S3400000_21_I1 awS1S3400000_21_I1, Object obj) {
        0583 r3 = (0583) awS1S3400000_21_I1.l3;
        if (r3 != null) {
            06gM r2 = new 06gM(2, (Aweme) awS1S3400000_21_I1.l4);
            r2.LJIJ = Boolean.valueOf(((05Kr) awS1S3400000_21_I1.l5).element);
            r3.LLIFFJFJJ(r2);
        }
        1MZR.LJFF(true, (Aweme) awS1S3400000_21_I1.l4, awS1S3400000_21_I1.s0, awS1S3400000_21_I1.s1, awS1S3400000_21_I1.s2, (String) null, 224);
        Function0 function0 = (Function0) awS1S3400000_21_I1.l6;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
