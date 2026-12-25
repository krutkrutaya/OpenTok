package Y;

import X.00Bf;
import X.01HN;
import X.01X7;
import X.03KJ;
import X.0hDt;
import X.1CBv;
import X.C0tIA;
import X.C0tIO;
import X.C0tO5;
import X.C0tVT;
import X.C151790t3r;
import X.C158910tVb;
import com.tiktok.kmp.live.clotho.business.Clotho1v1ConfirmDialogFragment;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS35S0500000_24_I1 implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    public AObjectS35S0500000_24_I1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj4;
        this.l2 = obj2;
        this.l3 = obj5;
        this.l4 = obj3;
    }

    public static final Object invoke$0(AObjectS35S0500000_24_I1 aObjectS35S0500000_24_I1) {
        C0tO5.LIZJ((03KJ) aObjectS35S0500000_24_I1.l0, (C0tO5) aObjectS35S0500000_24_I1.l1, false);
        C0tO5.LIZIZ((AtomicBoolean) aObjectS35S0500000_24_I1.l2, (03KJ) aObjectS35S0500000_24_I1.l3, (Function1) aObjectS35S0500000_24_I1.l4, new 0hDt(5, (String) null, (String) null, (1CBv) null, 62));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS35S0500000_24_I1 aObjectS35S0500000_24_I1) {
        C0tO5 c0tO5 = (C0tO5) aObjectS35S0500000_24_I1.l0;
        03KJ r5 = (03KJ) aObjectS35S0500000_24_I1.l1;
        AtomicBoolean atomicBoolean = (AtomicBoolean) aObjectS35S0500000_24_I1.l2;
        03KJ r3 = (03KJ) aObjectS35S0500000_24_I1.l3;
        Function1 function1 = (Function1) aObjectS35S0500000_24_I1.l4;
        WeakReference<Clotho1v1ConfirmDialogFragment> weakReference = c0tO5.LIZ;
        Clotho1v1ConfirmDialogFragment clotho1v1ConfirmDialogFragment = weakReference != null ? weakReference.get() : null;
        Reference reference = (Reference) r5.element;
        if (clotho1v1ConfirmDialogFragment == (reference != null ? reference.get() : null)) {
            c0tO5.LIZ = null;
        }
        C0tO5.LIZIZ(atomicBoolean, r3, function1, new 0hDt(5, (String) null, (String) null, (1CBv) null, 62));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS35S0500000_24_I1 aObjectS35S0500000_24_I1) {
        01HN r5 = (01HN) aObjectS35S0500000_24_I1.l0;
        00Bf r2 = (00Bf) aObjectS35S0500000_24_I1.l1;
        Function1 function1 = (Function1) aObjectS35S0500000_24_I1.l2;
        C0tIA c0tIA = (C0tIA) aObjectS35S0500000_24_I1.l3;
        C151790t3r c151790t3r = (C151790t3r) aObjectS35S0500000_24_I1.l4;
        r5.LJIJI(false);
        if (r2 != null) {
            r2.hide();
        }
        function1.invoke(new C0tIO(c0tIA.LIZ, c151790t3r.LIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS35S0500000_24_I1 aObjectS35S0500000_24_I1) {
        Function0 function0 = (Function0) aObjectS35S0500000_24_I1.l0;
        01X7 r0 = (01X7) aObjectS35S0500000_24_I1.l1;
        C158910tVb c158910tVb = (C158910tVb) aObjectS35S0500000_24_I1.l2;
        01X7 r2 = (01X7) aObjectS35S0500000_24_I1.l3;
        01X7 r3 = (01X7) aObjectS35S0500000_24_I1.l4;
        Integer num = (Integer) r0.getValue();
        if (num != null) {
            C0tVT.LIZLLL(c158910tVb, r2, r3, num.intValue(), "submit", function0);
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
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
