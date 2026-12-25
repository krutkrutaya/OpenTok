package Y;

import X.00fM;
import X.06MN;
import X.08Wu;
import X.08cq;
import X.0p85;
import X.C0G8W;
import X.C1T4L;
import X.C330951SiD;
import X.C331011SiJ;
import X.C331131SiV;
import X.InterfaceC330991SiH;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.internal.FlowLifecycleAwareCollector;
import com.bytedance.assem.arch.viewModel.internal.LifecycleAwareObserverNew;
import com.ss.android.ugc.aweme.editSticker.text.view.m0;
import com.ss.android.ugc.aweme.shortvideo.f2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import vv7.a;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AObjectS300S0100000_40_I1 implements Function1 {
    public final int $t;
    public Object l0;

    public AObjectS300S0100000_40_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS300S0100000_40_I1 aObjectS300S0100000_40_I1, Object obj) {
        Function1 function1 = (Function1) aObjectS300S0100000_40_I1.l0;
        08cq r0 = new 08cq();
        function1.invoke(r0);
        return r0;
    }

    public static final Object invoke$1(AObjectS300S0100000_40_I1 aObjectS300S0100000_40_I1, Object obj) {
        C331131SiV c331131SiV = (C331131SiV) aObjectS300S0100000_40_I1.l0;
        Integer num = (Integer) obj;
        c331131SiV.getClass();
        c331131SiV.setFontSize(num.intValue());
        InterfaceC330991SiH interfaceC330991SiH = c331131SiV.LLLIIII;
        if (interfaceC330991SiH != null) {
            num.intValue();
            m0 m0Var = ((C330951SiD) interfaceC330991SiH).LIZ;
            m0Var.LLLLLL = true;
            C331011SiJ c331011SiJ = m0Var.LLLLLJIL;
            c331011SiJ.LLJJJJLIIL.LIZIZ(c331011SiJ.LLJJL);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS300S0100000_40_I1 aObjectS300S0100000_40_I1, Object obj) {
        ((f2) aObjectS300S0100000_40_I1.l0).LJIIIZ();
        return null;
    }

    public static final Object invoke$3(AObjectS300S0100000_40_I1 aObjectS300S0100000_40_I1, Object obj) {
        ((f2) aObjectS300S0100000_40_I1.l0).LJIIIZ();
        return null;
    }

    public static final Object invoke$4(AObjectS300S0100000_40_I1 aObjectS300S0100000_40_I1, Object obj) {
        a aVar = (a) obj;
        0p85 r1 = aVar.LJIIIZ().LJJIL(((C1T4L) aObjectS300S0100000_40_I1.l0).LLJJIJIIJIL.uuid);
        if (r1 == null) {
            return null;
        }
        r1.LJIIIZ = C0G8W.EMPHASIZED.ordinal();
        aVar.LJIIIZ().LJJIJ(r1);
        return null;
    }

    public static final Object invoke$5(AObjectS300S0100000_40_I1 aObjectS300S0100000_40_I1, Object obj) {
        a aVar = (a) obj;
        0p85 r1 = aVar.LJIIIZ().LJJIL(((C1T4L) aObjectS300S0100000_40_I1.l0).LLJJIJIIJIL.uuid);
        if (r1 == null) {
            return null;
        }
        aVar.LJIIIZ().LJJIJ(r1);
        return null;
    }

    public static final Object invoke$6(AObjectS300S0100000_40_I1 aObjectS300S0100000_40_I1, Object obj) {
        return LifecycleAwareObserverNew.lambda$semisugar$proxyAttachListener$lambda$1$0((LifecycleAwareObserverNew) aObjectS300S0100000_40_I1.l0, ((Boolean) obj).booleanValue());
    }

    public static final Object invoke$7(AObjectS300S0100000_40_I1 aObjectS300S0100000_40_I1, Object obj) {
        Lifecycle lifecycle;
        FlowLifecycleAwareCollector flowLifecycleAwareCollector = (FlowLifecycleAwareCollector) aObjectS300S0100000_40_I1.l0;
        if (06MN.LIZ()) {
            LifecycleOwner lifecycleOwner = flowLifecycleAwareCollector.LLJLL;
            if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                lifecycle.removeObserver(flowLifecycleAwareCollector);
            }
            08Wu r1 = flowLifecycleAwareCollector.LLJJIJIIJIL;
            if (r1 != null) {
                r1.LIZIZ(flowLifecycleAwareCollector.LLJLLL);
            }
            flowLifecycleAwareCollector.LLJLL = null;
        } else {
            00fM.LJJLJ(06MN.LIZ, new ARunnableS89S0100000_40_I1(flowLifecycleAwareCollector, 197));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AObjectS300S0100000_40_I1 aObjectS300S0100000_40_I1, Object obj) {
        FlowLifecycleAwareCollector flowLifecycleAwareCollector = (FlowLifecycleAwareCollector) aObjectS300S0100000_40_I1.l0;
        if (((Boolean) obj).booleanValue()) {
            flowLifecycleAwareCollector.LLJLILLLLZIIL = true;
            LifecycleOwner lifecycleOwner = flowLifecycleAwareCollector.LLJLL;
            if (lifecycleOwner != null) {
                flowLifecycleAwareCollector.LJ(lifecycleOwner, false);
            }
        } else {
            flowLifecycleAwareCollector.LLJLILLLLZIIL = true;
            flowLifecycleAwareCollector.LLJJLIIIJLLLLLLLZ.LIZIZ();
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
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            default:
                return null;
        }
    }
}
