package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.17ns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2226017ns extends 0PR4<C2234417pE, C2226117nt> {
    public C2226017ns() {
        super(2131569551, Boolean.FALSE);
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        00fM.LJLLILLLL(0, viewHolder.itemView);
        try {
            03Ga r0 = viewHolder.itemView.findViewById(2131370740);
            if (r0 != null) {
                r0.LIZIZ();
            }
        } catch (Exception unused) {
            06Q7.LIZLLL("RankListItemLoadingViewHolder loading view had replace");
        }
    }

    public final void LJII(RecyclerView.ViewHolder viewHolder) {
        super.LJII(viewHolder);
        00fM.LJLLILLLL(4, viewHolder.itemView);
    }

    public final RecyclerView.ViewHolder LJIIIIZZ(final View view, ViewGroup viewGroup) {
        if (viewGroup != null) {
            view.getLayoutParams().height = viewGroup.getHeight();
        }
        return new RecyclerView.ViewHolder(view) { // from class: X.17nt
        };
    }
}
