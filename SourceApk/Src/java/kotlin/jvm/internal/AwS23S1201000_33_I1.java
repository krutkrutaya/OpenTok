package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.033M;
import X.03KJ;
import X.04Ct;
import X.07eU;
import X.AbstractC143906Vh;
import X.C06V3;
import X.C145251Cps;
import X.C145501CqH;
import X.C1CYR;
import X.InterfaceC133671CTi;
import Y.ACListenerS92S0200000_33_I1;
import android.app.Activity;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.ViewGroup;
import com.bytedance.touchpoint.core.pendant.base.BaseTaskEventTimerPendantManager;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS23S1201000_33_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS23S1201000_33_I1(int i, int i2, String str, BaseTaskEventTimerPendantManager baseTaskEventTimerPendantManager, 03KJ<07eU> r7) {
        super(1);
        this.$t = r7;
        this.i3 = i;
        this.s0 = i2;
        this.l1 = str;
        this.l2 = baseTaskEventTimerPendantManager;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS23S1201000_33_I1(033M r3, String str, int i, InterfaceC133671CTi interfaceC133671CTi, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = r3;
        this.s0 = str;
        this.i3 = i;
        this.l2 = interfaceC133671CTi;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS23S1201000_33_I1(033M r3, String str, int i, C1CYR c1cyr, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = r3;
        this.s0 = str;
        this.i3 = i;
        this.l2 = c1cyr;
    }

    public static final Object invoke$0(AwS23S1201000_33_I1 awS23S1201000_33_I1, Object obj) {
        C145251Cps c145251Cps = C145251Cps.LIZ;
        C145251Cps.LJIILL((033M) awS23S1201000_33_I1.l1, awS23S1201000_33_I1.s0, awS23S1201000_33_I1.i3, null, false);
        ((C1CYR) awS23S1201000_33_I1.l2).LIZ("cancel effect fail");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS23S1201000_33_I1 awS23S1201000_33_I1, Object obj) {
        C145501CqH c145501CqH = C145501CqH.LIZ;
        C145501CqH.LJIILLIIL((033M) awS23S1201000_33_I1.l1, awS23S1201000_33_I1.s0, awS23S1201000_33_I1.i3, null, false);
        ((InterfaceC133671CTi) awS23S1201000_33_I1.l2).LIZ("cancel effect fail");
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS23S1201000_33_I1 awS23S1201000_33_I1, Object obj) {
        Activity activityLJIILLIIL;
        ViewGroup viewGroup = (ViewGroup) obj;
        AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) C06V3.LIZ.LIZIZ(0);
        if (abstractC143906Vh != null && (activityLJIILLIIL = abstractC143906Vh.LJIILLIIL()) != null) {
            TuxTextView tuxTextView = new TuxTextView(activityLJIILLIIL, (AttributeSet) null, 6, 0);
            int i = awS23S1201000_33_I1.i3;
            String str = awS23S1201000_33_I1.s0;
            BaseTaskEventTimerPendantManager baseTaskEventTimerPendantManager = (BaseTaskEventTimerPendantManager) awS23S1201000_33_I1.l1;
            03KJ r2 = (03KJ) awS23S1201000_33_I1.l2;
            Integer numLIZJ = 04Ct.LIZJ(2131100669, new ContextThemeWrapper(activityLJIILLIIL, i));
            tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            tuxTextView.setText(str);
            tuxTextView.setTuxFont(42);
            00fM.q9(tuxTextView, new ACListenerS92S0200000_33_I1(r2, baseTaskEventTimerPendantManager, 18));
            viewGroup.addView(tuxTextView);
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
