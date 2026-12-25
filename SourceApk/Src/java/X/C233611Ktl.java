package X;

import Y.ACListenerS95S0200000_36_I1;
import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ktl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C233611Ktl extends 0Otk<C233561Ktg> {
    public final Function1<C233561Ktg, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C233611Ktl(View view, Function1<? super C233561Ktg, Unit> function1) {
        super(view);
        this.LL = function1;
    }

    public final void g6(int i, Object obj) {
        C233561Ktg c233561Ktg = (C233561Ktg) obj;
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376654);
        viewFindViewById.getLayoutParams().width = C209101JvK.LIZIZ(((RecyclerView.ViewHolder) this).itemView);
        viewFindViewById.getLayoutParams().height = C209101JvK.LIZ(((RecyclerView.ViewHolder) this).itemView);
        AnonymousClass0326 anonymousClass0326 = (AnonymousClass0326) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388821);
        anonymousClass0326.setChecked(c233561Ktg.LIZIZ);
        00fM.F7(anonymousClass0326, new C1LS0(this, 5));
        0IuC r1 = 0Iu5.LIZ().LJIILLIIL(new 02xh(c233561Ktg.LIZ));
        r1.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
        r1.LJJ(viewFindViewById);
        00fM.L7(new ACListenerS95S0200000_36_I1(this, c233561Ktg, 30), ((RecyclerView.ViewHolder) this).itemView);
    }
}
