package kotlin.jvm.internal;

import X.C02zD;
import X.C1584913yM;
import X.C158F;
import X.C1697614bR;
import X.C1697814bT;
import X.C1839814yN;
import X.C18687157g;
import X.C18703157w;
import android.content.Context;
import com.ss.android.ugc.aweme.setting.serverpush.compose.login.PushSettingsLoginVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS52S0310000_29_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS52S0310000_29_I1(C1697614bR c1697614bR, C1697814bT c1697814bT, boolean z, Throwable th, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1697614bR;
        this.l1 = c1697814bT;
        this.z3 = z;
        this.l2 = th;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS52S0310000_29_I1(C1839814yN c1839814yN, C1839814yN c1839814yN2, Function1<? super Boolean, Unit> function1, boolean z, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = c1839814yN;
        this.l1 = c1839814yN2;
        this.z3 = function1;
        this.l2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS52S0310000_29_I1(boolean z, C18687157g c18687157g, Context context, PushSettingsLoginVM pushSettingsLoginVM, int i) {
        super(0);
        this.$t = i;
        this.z3 = z;
        this.l0 = c18687157g;
        this.l1 = context;
        this.l2 = pushSettingsLoginVM;
    }

    public static final Object invoke$0(AwS52S0310000_29_I1 awS52S0310000_29_I1) {
        if (awS52S0310000_29_I1.z3 || !((C18687157g) awS52S0310000_29_I1.l0).LLJZ.LIZ() || C18703157w.LIZIZ((Context) awS52S0310000_29_I1.l1, "click_email_push_cell")) {
            if (m.LJIIIZ().LIZJ(31744, "edm_setting_binding_popup", true, false)) {
                ((PushSettingsLoginVM) awS52S0310000_29_I1.l2).Ta3(C158F.LIZ);
            } else {
                C1584913yM.LIZIZ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS52S0310000_29_I1 awS52S0310000_29_I1) {
        ((C1839814yN) awS52S0310000_29_I1.l0).LJIIIIZZ = false;
        ((Function1) awS52S0310000_29_I1.l1).invoke(Boolean.valueOf(!awS52S0310000_29_I1.z3));
        ((Function0) awS52S0310000_29_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS52S0310000_29_I1 awS52S0310000_29_I1) {
        ((C1697614bR) awS52S0310000_29_I1.l0).LJIIIIZZ((C1697814bT) awS52S0310000_29_I1.l1, awS52S0310000_29_I1.z3, (Throwable) awS52S0310000_29_I1.l2);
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
            default:
                return null;
        }
    }
}
