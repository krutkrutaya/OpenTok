package dxc;

import X.03SI;
import X.0EBL;
import X.0kq4;
import X.C0dO1;
import X.C138430aeJ;
import X.C138440aeK;
import X.C158620bAs;
import android.view.View;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AjS52S0100000_17_I1 extends 0EBL {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS52S0100000_17_I1(Object obj, int i) {
        super(700L);
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS52S0100000_17_I1(AwS507S0100000_17_I1 awS507S0100000_17_I1, int i) {
        super(300L);
        this.$t = i;
        this.l0 = awS507S0100000_17_I1;
    }

    public static final void LIZ$0(AjS52S0100000_17_I1 ajS52S0100000_17_I1, View view) {
        Object objLJJLIIIJ;
        if (view != null) {
            C138430aeJ c138430aeJ = (C138430aeJ) ajS52S0100000_17_I1.l0;
            int adapterPosition = c138430aeJ.getAdapterPosition();
            List<String> list = c138430aeJ.LLJJIJI.LIZIZ;
            if (list == null || (objLJJLIIIJ = 03SI.LJJLIIIJ(adapterPosition, list)) == null) {
                return;
            }
            C138440aeK c138440aeK = c138430aeJ.LLJJIJI;
            int i = c138440aeK.LJ;
            c138440aeK.LIZLLL = i;
            c138440aeK.LJ = adapterPosition;
            if (i != -1) {
                c138440aeK.LIZ.getAdapter().notifyItemChanged(c138430aeJ.LLJJIJI.LIZLLL);
            }
            c138430aeJ.LLJJIJI.LIZ.getAdapter().notifyItemChanged(c138430aeJ.LLJJIJI.LJ);
            c138430aeJ.LLJJIJI.LIZJ.invoke(objLJJLIIIJ);
        }
    }

    public static final void LIZ$1(AjS52S0100000_17_I1 ajS52S0100000_17_I1, View view) {
        if (view != null) {
            int iLJJLIIIJILLIZJL = 0kq4.LIZ ? 03SI.LJJLIIIJILLIZJL(view, new C0dO1((C158620bAs) ajS52S0100000_17_I1.l0, 29)) / 2 : 03SI.LJJLIIIJILLIZJL(view, new C0dO1((C158620bAs) ajS52S0100000_17_I1.l0, 30));
            if (iLJJLIIIJILLIZJL >= 0) {
                C158620bAs c158620bAs = (C158620bAs) ajS52S0100000_17_I1.l0;
                if (c158620bAs.LL != iLJJLIIIJILLIZJL) {
                    Function1<Integer, Unit> clickStrategy = c158620bAs.getClickStrategy();
                    if (clickStrategy != null) {
                        clickStrategy.invoke(Integer.valueOf(iLJJLIIIJILLIZJL));
                    }
                    ((C158620bAs) ajS52S0100000_17_I1.l0).setCurIndex(iLJJLIIIJILLIZJL);
                }
                ((C158620bAs) ajS52S0100000_17_I1.l0).LL = iLJJLIIIJILLIZJL;
            }
        }
    }

    public static final void LIZ$2(AjS52S0100000_17_I1 ajS52S0100000_17_I1, View view) {
        if (view != null) {
            ((Function0) ajS52S0100000_17_I1.l0).invoke();
        }
    }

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
