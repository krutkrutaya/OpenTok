package kotlin.jvm.internal;

import X.02zD;
import X.030D;
import X.046Z;
import X.046g;
import X.04jJ;
import X.061P;
import X.C165F;
import X.C165H;
import X.C18072166a;
import android.app.Dialog;
import android.content.Context;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS23S1400000_30_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS23S1400000_30_I1(C165F c165f, Context context, C18072166a c18072166a, String str, AwS98S0201000_30_I1 awS98S0201000_30_I1, int i) {
        super(1);
        this.$t = i;
        this.l1 = c165f;
        this.l2 = context;
        this.l3 = c18072166a;
        this.s0 = str;
        this.l4 = awS98S0201000_30_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS23S1400000_30_I1(C165H c165h, Context context, C18072166a c18072166a, String str, 046g r7, int i) {
        super(1);
        this.$t = i;
        this.l1 = c165h;
        this.l2 = context;
        this.l3 = c18072166a;
        this.s0 = str;
        this.l4 = r7;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS23S1400000_30_I1 awS23S1400000_30_I1, Object obj) {
        Dialog dialog = (Dialog) obj;
        dialog.dismiss();
        061P.LJ(dialog);
        C165F c165f = (C165F) awS23S1400000_30_I1.l1;
        Context context = (Context) awS23S1400000_30_I1.l2;
        C18072166a c18072166a = (C18072166a) awS23S1400000_30_I1.l3;
        c165f.getClass();
        C165F.LJIJJ(context, c18072166a, "web_recharge");
        04jJ.LIZJ(IActionHandlerService.class).handle((Context) awS23S1400000_30_I1.l2, awS23S1400000_30_I1.s0);
        ((Function1) awS23S1400000_30_I1.l4).invoke(Boolean.FALSE);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS23S1400000_30_I1 awS23S1400000_30_I1, Object obj) {
        Dialog dialog = (Dialog) obj;
        dialog.dismiss();
        061P.LJ(dialog);
        C165H c165h = (C165H) awS23S1400000_30_I1.l1;
        Context context = (Context) awS23S1400000_30_I1.l2;
        C18072166a c18072166a = (C18072166a) awS23S1400000_30_I1.l3;
        c165h.getClass();
        C165H.LIZIZ(context, c18072166a, "web_recharge");
        04jJ.LIZJ(IActionHandlerService.class).handle((Context) awS23S1400000_30_I1.l2, awS23S1400000_30_I1.s0);
        if (((046Z) awS23S1400000_30_I1.l4).isActive()) {
            046Z r1 = (046Z) awS23S1400000_30_I1.l4;
            030D.constructor-impl(0);
            r1.resumeWith(0);
        }
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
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
