package kotlin.jvm.internal;

import X.07Az;
import X.1CaW;
import X.C02zD;
import X.C311907Yr;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS47S2100000_29_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS47S2100000_29_I1(1CaW r3, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = r3;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS47S2100000_29_I1(Aweme aweme, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = aweme;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS47S2100000_29_I1(Function2 function2, Function2<? super String, ? super String, Unit> function22, String str, String str2) {
        super(0);
        this.$t = str2;
        this.l2 = function2;
        this.s0 = function22;
        this.s1 = str;
    }

    public static final Object invoke$0(AwS47S2100000_29_I1 awS47S2100000_29_I1) {
        07Az.LIZ(new C311907Yr(awS47S2100000_29_I1.s0, "FUNCTION_FROM_NOT_INTERESTED", awS47S2100000_29_I1.s1, (Aweme) awS47S2100000_29_I1.l2));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS47S2100000_29_I1 awS47S2100000_29_I1) {
        ((Function2) awS47S2100000_29_I1.l2).invoke(awS47S2100000_29_I1.s0, awS47S2100000_29_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS47S2100000_29_I1 awS47S2100000_29_I1) {
        1CaW r0 = (1CaW) awS47S2100000_29_I1.l2;
        String str = awS47S2100000_29_I1.s0;
        String str2 = awS47S2100000_29_I1.s1;
        r0.getClass();
        1CaW.LJIILL(str, str2, "consentApproved");
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS47S2100000_29_I1 awS47S2100000_29_I1) {
        1CaW r0 = (1CaW) awS47S2100000_29_I1.l2;
        String str = awS47S2100000_29_I1.s0;
        String str2 = awS47S2100000_29_I1.s1;
        r0.getClass();
        1CaW.LJIILL(str, str2, "consentRejected");
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
