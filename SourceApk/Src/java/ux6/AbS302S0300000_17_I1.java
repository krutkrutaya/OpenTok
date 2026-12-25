package ux6;

import X.0311;
import X.03Iq;
import X.03Ir;
import X.0Qwc;
import X.AbstractViewOnClickListenerC346609Us;
import X.C04C1;
import X.C0d8Z;
import X.C214120d6m;
import android.text.Editable;
import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS83S0201000_15_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AbS302S0300000_17_I1 extends AbstractViewOnClickListenerC346609Us {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS302S0300000_17_I1(0311 r4, View view, AwS83S0201000_15_I1 awS83S0201000_15_I1, int i) {
        super(300L);
        this.$t = i;
        this.l0 = r4;
        this.l1 = view;
        this.l2 = awS83S0201000_15_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS302S0300000_17_I1(Function0 function0, C0d8Z c0d8Z, C214120d6m c214120d6m, int i) {
        super(500L);
        this.$t = i;
        this.l0 = function0;
        this.l1 = c0d8Z;
        this.l2 = c214120d6m;
    }

    public static final void LIZ$0(AbS302S0300000_17_I1 abS302S0300000_17_I1, View view) {
        if (view != null) {
            ((Function0) abS302S0300000_17_I1.l0).invoke();
            C0d8Z c0d8Z = (C0d8Z) abS302S0300000_17_I1.l1;
            if (c0d8Z != null) {
                c0d8Z.LIZLLL();
            }
            ((C214120d6m) abS302S0300000_17_I1.l2).Re();
        }
    }

    public static final void LIZ$1(AbS302S0300000_17_I1 abS302S0300000_17_I1, View view) {
        if (view != null) {
            ((Function0) abS302S0300000_17_I1.l0).invoke();
            C0d8Z c0d8Z = (C0d8Z) abS302S0300000_17_I1.l1;
            if (c0d8Z != null) {
                c0d8Z.LIZLLL();
            }
            ((C214120d6m) abS302S0300000_17_I1.l2).s4();
        }
    }

    public static final void LIZ$2(AbS302S0300000_17_I1 abS302S0300000_17_I1, View view) {
        String string;
        String string2;
        if (view != null) {
            Editable editableLLLLII = 03Ir.LLLLII((0311) abS302S0300000_17_I1.l0, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPitb57a1T2PZy8a/FKV2N9PR5g3Kud5nJ0LClwgdHGqk5w91zUxNGHk4n0lOeHcB2IbdUe1UTkIY+fA9tZ7vsnWpYJEIp9ioM0B56UKdWCOyojQ/Q==", (String[]) null));
            if (editableLLLLII == null || (string2 = editableLLLLII.toString()) == null || (string = c0.LJLJJI(string2).toString()) == null) {
                string = "";
            }
            if (string.length() != 0) {
                String str = TuxSheet._pnsPageId;
                C04C1.LJ((View) abS302S0300000_17_I1.l1, 0Qwc.LIZ);
                ((Function1) abS302S0300000_17_I1.l2).invoke(string);
            }
        }
    }

    @Override // X.AbstractViewOnClickListenerC346609Us
    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
