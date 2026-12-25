package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0ipn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class C200420ipn extends 024a {
    public List<InterfaceC200500ipv> LJFF;

    public final View LJFF(RecyclerView.LayoutManager layoutManager) {
        int viewAdapterPosition;
        View viewLJFF = super.LJFF(layoutManager);
        if (viewLJFF != null) {
            viewAdapterPosition = viewLJFF.getLayoutParams().getViewAdapterPosition();
            if (viewAdapterPosition == 0) {
                viewLJFF = layoutManager.findViewByPosition(1);
                viewAdapterPosition = 1;
            } else if (viewAdapterPosition == layoutManager.getItemCount() - 1) {
                viewAdapterPosition = layoutManager.getItemCount() - 2;
                viewLJFF = layoutManager.findViewByPosition(viewAdapterPosition);
            }
        } else {
            viewAdapterPosition = -1;
        }
        int i = viewAdapterPosition - 1;
        List<InterfaceC200500ipv> list = this.LJFF;
        if (list != null && !((ArrayList) list).isEmpty()) {
            Iterator it = ((ArrayList) this.LJFF).iterator();
            while (it.hasNext()) {
                ((InterfaceC200500ipv) it.next()).LLLLZLLIL(i);
            }
        }
        return viewLJFF;
    }
}
