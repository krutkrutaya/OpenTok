package kotlin.jvm.internal;

import X.02zD;
import X.C0sL2;
import X.C0tT7;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS14S0220000_24_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS14S0220000_24_I1(Function0 function0, Function0 function02, boolean z, boolean z2, int i) {
        super(0);
        this.$t = i;
        this.z2 = z;
        this.z3 = z2;
        this.l0 = function0;
        this.l1 = function02;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS14S0220000_24_I1(Function0 function0, Function2 function2, boolean z, boolean z2, int i) {
        super(0);
        this.$t = i;
        this.l0 = function0;
        this.z2 = z;
        this.l1 = function2;
        this.z3 = z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS14S0220000_24_I1(boolean z, boolean z2, boolean z3, Function1<? super C0sL2, Unit> function1, C0sL2 c0sL2) {
        super(0);
        this.$t = c0sL2;
        this.z2 = z;
        this.z3 = z2;
        this.l0 = z3;
        this.l1 = function1;
    }

    public static final Object invoke$0(AwS14S0220000_24_I1 awS14S0220000_24_I1) {
        Function1 function1;
        if ((!awS14S0220000_24_I1.z2 || awS14S0220000_24_I1.z3) && (function1 = (Function1) awS14S0220000_24_I1.l0) != null) {
            function1.invoke((C0sL2) awS14S0220000_24_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS14S0220000_24_I1 awS14S0220000_24_I1) {
        C0tT7.LJIJI("tt_account_login_notify_page_3d_party_module_click", awS14S0220000_24_I1.z2 ? "phone" : "email", (Function0) awS14S0220000_24_I1.l0);
        ((Function2) awS14S0220000_24_I1.l1).invoke(Boolean.valueOf(!awS14S0220000_24_I1.z2), Boolean.valueOf(awS14S0220000_24_I1.z3));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS14S0220000_24_I1 awS14S0220000_24_I1) {
        if (awS14S0220000_24_I1.z2) {
            (awS14S0220000_24_I1.z3 ? (Function0) awS14S0220000_24_I1.l0 : (Function0) awS14S0220000_24_I1.l1).invoke();
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
