package Y;

import X.008u;
import X.009R;
import X.009b;
import X.00tO;
import X.013G;
import X.01Ax;
import X.01Wn;
import X.C1777114oG;
import X.InterfaceC0277039i;
import X.InterfaceC115303cw;
import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import tiktok.compose.assem.UiComposableAssem;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AObjectS92S0400000_21_I1 implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public AObjectS92S0400000_21_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj4;
        this.l1 = obj;
        this.l2 = obj3;
        this.l3 = obj2;
    }

    public static final Object invoke$0(AObjectS92S0400000_21_I1 aObjectS92S0400000_21_I1, Object obj, Object obj2) {
        009b r9 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r9.LJIJJLI()) {
            r9.LJIL();
        } else {
            UiComposableAssem uiComposableAssem = (UiComposableAssem) aObjectS92S0400000_21_I1.l0;
            01Wn r1 = 013G.LIZ;
            UiComposableAssem uiComposableAssem2 = (UiComposableAssem) aObjectS92S0400000_21_I1.l0;
            uiComposableAssem2.getActualLifecycleOwner();
            008u.LIZIZ(new 009R[]{01Ax.LIZ.LIZJ(uiComposableAssem), r1.LIZJ(uiComposableAssem2)}, 00tO.LIZJ(-1325222258, new AObjectS92S0400000_21_I1((UiComposableAssem) aObjectS92S0400000_21_I1.l0, (Function0) aObjectS92S0400000_21_I1.l3, (InterfaceC0277039i) aObjectS92S0400000_21_I1.l2, (View) aObjectS92S0400000_21_I1.l1, 1), r9), r9, 56);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS92S0400000_21_I1 aObjectS92S0400000_21_I1, Object obj, Object obj2) {
        009b r7 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r7.LJIJJLI()) {
            r7.LJIL();
        } else {
            ComposeView composeView = (View) aObjectS92S0400000_21_I1.l0;
            InterfaceC115303cw vAssemScope = ((UiComposableAssem) aObjectS92S0400000_21_I1.l1).getVAssemScope();
            final UiComposableAssem uiComposableAssem = (UiComposableAssem) aObjectS92S0400000_21_I1.l1;
            final InterfaceC0277039i interfaceC0277039i = (InterfaceC0277039i) aObjectS92S0400000_21_I1.l2;
            final Function0 function0 = (Function0) aObjectS92S0400000_21_I1.l3;
            C1777114oG.LIZ(composeView, vAssemScope, 00tO.LIZJ(657317820, new Function2<009b, Integer, Unit>() { // from class: X.0lxM
                public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJIL;

                static {
                    C03YR c03yr = new C03YR(UiComposableAssem.class, "vm", "<v#0>", 0);
                    C003402zz.LIZ.getClass();
                    LLJJIJIL = new InterfaceC002102zm[]{c03yr};
                }

                @Override // kotlin.jvm.functions.Function2
                public final Unit invoke(009b r10, Integer num) {
                    009b r102 = r10;
                    if ((num.intValue() & 3) == 2 && r102.LJIJJLI()) {
                        r102.LJIL();
                    } else {
                        UiComposableAssem<06Kn> uiComposableAssem2 = uiComposableAssem;
                        InterfaceC0277039i<AssemViewModel<06Kn>> interfaceC0277039i2 = interfaceC0277039i;
                        057Q r3 = uiComposableAssem2.LLJJIJI;
                        Function0<C104580m1t> function02 = function0;
                        uiComposableAssem.Ts((06Kn) C0m35.LIZ(057X.LIZ(uiComposableAssem2, 057X.LJIIL(uiComposableAssem2, interfaceC0277039i2), r3, 057Y.LIZ, new 057b(interfaceC0277039i2), new 0575(), function02, true).LIZ(), null, r102, 0, 7).getValue(), r102, 0);
                    }
                    return Unit.LIZ;
                }
            }, r7), r7, 392, 0);
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
