package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17pO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2235417pO extends 0PR4<C2234517pF, C2235817pS> {
    public final Function0<Unit> LIZLLL;

    public C2235417pO(Function0<Unit> function0) {
        super(2131568646, Boolean.FALSE);
        this.LIZLLL = function0;
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        Function0<Unit> function0 = this.LIZLLL;
        00fM.L7(new C180D(function0, 19), ((C2235817pS) viewHolder).LL);
    }

    public final void LJII(RecyclerView.ViewHolder viewHolder) {
        C2235817pS c2235817pS = (C2235817pS) viewHolder;
        super.LJII(c2235817pS);
        00fM.L7((View.OnClickListener) null, c2235817pS.LL);
    }

    public final RecyclerView.ViewHolder LJIIIIZZ(View view, ViewGroup viewGroup) {
        if (viewGroup != null) {
            view.getLayoutParams().height = viewGroup.getHeight();
        }
        return new C2235817pS(view);
    }
}
