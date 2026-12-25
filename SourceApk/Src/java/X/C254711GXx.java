package X;

import Y.ACListenerS113S0100000_34_I1;
import android.content.res.Resources;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1GXx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C254711GXx extends 0MKb<1KwG, C228871FWn> {
    public final Function0<Unit> LIZIZ;

    public C254711GXx(Function0<Unit> function0) {
        this.LIZIZ = function0;
    }

    public final /* bridge */ /* synthetic */ void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) throws Resources.NotFoundException {
        final View viewXe = C128000fM.xe(2131569125, 0Th2.LIZ(layoutInflater), viewGroup, false);
        final Function0<Unit> function0 = this.LIZIZ;
        return new RecyclerView.ViewHolder(viewXe, function0) { // from class: X.1FWn
            public final View LL;

            {
                super(viewXe);
                View viewFindViewById = viewXe.findViewById(2131396253);
                this.LL = viewFindViewById;
                TextView textView = (TextView) viewXe.findViewById(2131396255);
                0sej.LIZ.getClass();
                textView.setText(050n.LJIJI(0sej.LIZIZ(2131859889)));
                C128000fM.L7(new ACListenerS113S0100000_34_I1(function0, 7), viewFindViewById);
            }
        };
    }
}
