package kotlin.jvm.internal;

import X.02zD;
import X.0KcY;
import X.0ita;
import X.0x0i;
import X.C230761Fba;
import X.C231201FcI;
import X.C231261FcO;
import X.C231441Fcg;
import X.C231461Fci;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS9S3100000_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l3;
    public String s0;
    public String s1;
    public String s2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS9S3100000_34_I1(C231261FcO c231261FcO, C231261FcO<0x0i<Unit>> c231261FcO2, String str, String str2, String str3) {
        super(1);
        this.$t = str3;
        this.l3 = c231261FcO;
        this.s0 = c231261FcO2;
        this.s1 = str;
        this.s2 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS9S3100000_34_I1(String str, String str2, String str3, String str4, Map<String, String> map) {
        super(1);
        this.$t = map;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
        this.l3 = str4;
    }

    public static final Object invoke$0(AwS9S3100000_34_I1 awS9S3100000_34_I1, Object obj) {
        ((0ita) obj).LIZIZ = true;
        0KcY.LJJIIJZLJL(awS9S3100000_34_I1.s0, awS9S3100000_34_I1.s1, awS9S3100000_34_I1.s2, "click", "not_now", (Map) awS9S3100000_34_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS9S3100000_34_I1 awS9S3100000_34_I1, Object obj) {
        C230761Fba c230761Fba = (C230761Fba) obj;
        C231201FcI.LJ(c230761Fba, (C231261FcO) awS9S3100000_34_I1.l3, awS9S3100000_34_I1.s0, AFwS220S0000000_34_I1.get$arr$(419));
        String str = awS9S3100000_34_I1.s1;
        if (str != null && (!c0.LJJJJJ(str))) {
            c230761Fba.LIZ(C231461Fci.INSTANCE, new AwS88S1000000_34_I1(str, 12));
        }
        String str2 = awS9S3100000_34_I1.s2;
        if (str2 != null && (!c0.LJJJJJ(str2))) {
            c230761Fba.LIZ(C231441Fcg.INSTANCE, new AwS88S1000000_34_I1(str2, 14));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS9S3100000_34_I1 awS9S3100000_34_I1, Object obj) {
        C230761Fba c230761Fba = (C230761Fba) obj;
        C231201FcI.LJ(c230761Fba, (C231261FcO) awS9S3100000_34_I1.l3, awS9S3100000_34_I1.s0, AFwS220S0000000_34_I1.get$arr$(419));
        String str = awS9S3100000_34_I1.s1;
        if (str != null && (!c0.LJJJJJ(str))) {
            c230761Fba.LIZ(C231461Fci.INSTANCE, new AwS88S1000000_34_I1(str, 16));
        }
        String str2 = awS9S3100000_34_I1.s2;
        if (str2 != null && (!c0.LJJJJJ(str2))) {
            c230761Fba.LIZ(C231441Fcg.INSTANCE, new AwS88S1000000_34_I1(str2, 17));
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
