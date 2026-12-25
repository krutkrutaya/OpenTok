package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.18dV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2930718dV extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ C30716190o LL;
    public final /* synthetic */ C2929918dN LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ C30717190p LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2930718dV(C30716190o c30716190o, C2929918dN c2929918dN, int i, C30717190p c30717190p) {
        super(1);
        this.LL = c30716190o;
        this.LLJJIJI = c2929918dN;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = c30717190p;
    }

    public final Object invoke(Object obj) {
        C2908718Zx c2908718Zx;
        C30716190o c30716190o = this.LL;
        if (((0MFg) c30716190o).LLJJIJIIJIL) {
            C2929918dN c2929918dN = this.LLJJIJI;
            if (c2929918dN.LJII && (c2908718Zx = ((0MFg) c30716190o).LLJJIJIL) != null) {
                c2908718Zx.LIZIZ(c2929918dN, this.LLJJIJIIJIL, ((RecyclerView.ViewHolder) this.LLJJIJIL).itemView);
            }
        }
        return Unit.LIZ;
    }
}
