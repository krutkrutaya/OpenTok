package dxc;

import X.0EBL;
import X.C102260jwY;
import X.C102290jwb;
import X.C122840koe;
import X.C122980kos;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AjS12S0101000_20_I1 extends 0EBL {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS12S0101000_20_I1(Object obj, int i, int i2) {
        super(700L);
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void LIZ$0(AjS12S0101000_20_I1 ajS12S0101000_20_I1, View view) {
        C122980kos c122980kos;
        C122840koe c122840koe;
        if (view == null || (c122840koe = (c122980kos = (C122980kos) ajS12S0101000_20_I1.l0).LLJJIJI) == null) {
            return;
        }
        int i = ajS12S0101000_20_I1.i1;
        c122840koe.LJJIZ(i, c122980kos.LLJLIL(i));
    }

    public static final void LIZ$1(AjS12S0101000_20_I1 ajS12S0101000_20_I1, View view) {
        if (view != null) {
            C102260jwY c102260jwY = (C102260jwY) ajS12S0101000_20_I1.l0;
            c102260jwY.LL.m4(ajS12S0101000_20_I1.i1, ((RecyclerView.ViewHolder) c102260jwY).itemView, null);
        }
    }

    public static final void LIZ$2(AjS12S0101000_20_I1 ajS12S0101000_20_I1, View view) {
        if (view != null) {
            C102290jwb c102290jwb = (C102290jwb) ajS12S0101000_20_I1.l0;
            c102290jwb.LL.m4(ajS12S0101000_20_I1.i1, ((RecyclerView.ViewHolder) c102290jwb).itemView, null);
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
