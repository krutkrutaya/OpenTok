package kotlin.jvm.internal;

import X.C02zD;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS1S2001000_29_I1 extends C02zD implements Function1 {
    public final int $t;
    public int i2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S2001000_29_I1(String str, String str2, int i, int i2) {
        super(1);
        this.$t = i2;
        this.s0 = str;
        this.s1 = str2;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS1S2001000_29_I1 awS1S2001000_29_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ComplianceServiceProvider.LJIL().LJFF(awS1S2001000_29_I1.s0, awS1S2001000_29_I1.s1, "pop", (String) null, Integer.valueOf(awS1S2001000_29_I1.i2), 0, Boolean.TRUE, (Function0) null, (Function0) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S2001000_29_I1 awS1S2001000_29_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ComplianceServiceProvider.LJIL().LJFF(awS1S2001000_29_I1.s0, awS1S2001000_29_I1.s1, "pop", (String) null, Integer.valueOf(awS1S2001000_29_I1.i2), 0, Boolean.TRUE, (Function0) null, (Function0) null);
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
