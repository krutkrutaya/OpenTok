package kotlin.jvm.internal;

import X.02zD;
import X.0d3b;
import X.C1GAV;
import X.C1GAW;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS5S3200000_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;
    public String s2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS5S3200000_34_I1(C1GAW c1gaw, C1GAW c1gaw2, String str, String str2, String str3, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l3 = c1gaw;
        this.s0 = c1gaw2;
        this.s1 = str;
        this.s2 = str2;
        this.l4 = str3;
    }

    public static final Object invoke$0(AwS5S3200000_34_I1 awS5S3200000_34_I1, Object obj) {
        ((0d3b) obj).LIZJ = true;
        C1GAV c1gav = C1GAV.LIZ;
        C1GAW c1gaw = (C1GAW) awS5S3200000_34_I1.l3;
        String str = awS5S3200000_34_I1.s0;
        String str2 = awS5S3200000_34_I1.s1;
        String str3 = awS5S3200000_34_I1.s2;
        c1gav.getClass();
        C1GAV.LIZJ(c1gaw, str, str2, str3, "continue");
        ((Function0) awS5S3200000_34_I1.l4).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS5S3200000_34_I1 awS5S3200000_34_I1, Object obj) {
        ((0d3b) obj).LIZJ = true;
        C1GAV c1gav = C1GAV.LIZ;
        C1GAW c1gaw = (C1GAW) awS5S3200000_34_I1.l3;
        String str = awS5S3200000_34_I1.s0;
        String str2 = awS5S3200000_34_I1.s1;
        String str3 = awS5S3200000_34_I1.s2;
        c1gav.getClass();
        C1GAV.LIZJ(c1gaw, str, str2, str3, "leave");
        ((Function0) awS5S3200000_34_I1.l4).invoke();
        return Unit.LIZ;
    }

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
