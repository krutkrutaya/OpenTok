package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17pN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2235317pN extends 0PR4<C2234317pD, C2235717pR> {
    public final Function0<Unit> LIZLLL;

    public C2235317pN(Function0<Unit> function0) {
        super(2131568649, Boolean.FALSE);
        this.LIZLLL = function0;
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        Function0<Unit> function0 = this.LIZLLL;
        00fM.L7(new C180D(function0, 18), ((C2235717pR) viewHolder).LL);
    }

    public final void LJII(RecyclerView.ViewHolder viewHolder) {
        C2235717pR c2235717pR = (C2235717pR) viewHolder;
        super.LJII(c2235717pR);
        00fM.L7((View.OnClickListener) null, c2235717pR.LL);
    }

    public final RecyclerView.ViewHolder LJIIIIZZ(View view, ViewGroup viewGroup) {
        if (viewGroup != null) {
            view.getLayoutParams().height = viewGroup.getHeight();
        }
        return new C2235717pR(view);
    }
}
