package X;

import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1TD9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TD9 extends 0xoV {
    public final /* synthetic */ C1TDB LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TD9(C1TDB c1tdb, C0GRF c0grf) {
        super(c0grf);
        this.LLJJIJIL = c1tdb;
    }

    public final void LLJLLIL(RecyclerView.ViewHolder viewHolder) {
        C1TDD c1tdd;
        TextView textView;
        if (!(viewHolder instanceof C1TDD) || (c1tdd = (C1TDD) viewHolder) == null || (textView = c1tdd.LL) == null) {
            return;
        }
        C1TDB c1tdb = this.LLJJIJIL;
        if (!c1tdb.LIZ().LJIIIZ && c1tdb.LIZ().LJIIIIZZ && (18Yq.LIZLLL(c1tdb.LL) || c1tdb.LJII())) {
            textView.setText(c1tdb.LIZLLL());
        } else {
            00fM.LJLZ(8, textView);
        }
    }

    public final RecyclerView.ViewHolder LLJZ(ViewGroup viewGroup) {
        return new C1TDD(00fM.xe(2131561694, 00fM.gf(viewGroup.getContext()), viewGroup, false));
    }
}
