package Y;

import X.038Y;
import X.08Yr;
import X.08Ys;
import X.C265381BBc;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AObjectS267S0200000_32_I1 implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObjectS267S0200000_32_I1(08Yr r2, int i, List list, int i2) {
        this.$t = i2;
        this.l0 = r2;
        this.l1 = list;
    }

    public AObjectS267S0200000_32_I1(C265381BBc c265381BBc, ReusedAssem reusedAssem, int i) {
        this.$t = i;
        this.l0 = c265381BBc;
        this.l1 = reusedAssem;
    }

    public static final Object invoke$0(AObjectS267S0200000_32_I1 aObjectS267S0200000_32_I1, Object obj) {
        C265381BBc c265381BBc = (C265381BBc) aObjectS267S0200000_32_I1.l0;
        ReusedAssem reusedAssem = (ReusedAssem) aObjectS267S0200000_32_I1.l1;
        AssemViewModel assemViewModel = (AssemViewModel) obj;
        c265381BBc.getClass();
        038Y r2 = (038Y) C265381BBc.LIZIZ(assemViewModel).getFirst();
        if (r2 != null) {
            reusedAssem.container.LIZ(assemViewModel, r2, c265381BBc.LIZIZ.cellProxy);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS267S0200000_32_I1 aObjectS267S0200000_32_I1, Object obj) {
        08Yr r0 = (08Yr) aObjectS267S0200000_32_I1.l0;
        List list = (List) aObjectS267S0200000_32_I1.l1;
        08Ys r02 = r0.LIZIZ;
        if (r02 != null) {
            r02.LIZJ(list, obj);
        }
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
