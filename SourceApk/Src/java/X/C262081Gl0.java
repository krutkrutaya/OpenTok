package X;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1Gl0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C262081Gl0 extends 0Nxq {
    public final boolean LLLFZ = true;

    public final void LJIILJJIL(RecyclerView.ViewHolder viewHolder) {
        0Iu2 r0 = (0Iu2) ((0Nxq) this).LLLFFI.get(viewHolder);
        if (r0 != null) {
            r0.LIZ();
            ((0Nxq) this).LLLFFI.remove(viewHolder);
        }
        super.LJIILJJIL(viewHolder);
    }

    public final void LJIILL() {
        if (!((0Nxq) this).LLLFFI.isEmpty()) {
            ArrayList arrayList = new ArrayList(((0Nxq) this).LLLFFI.values());
            ((0Nxq) this).LLLFFI.clear();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((0Iu2) it.next()).LIZ();
            }
        }
        super.LJIILL();
    }

    public final boolean LJIJJLI() {
        return (((0Nxq) this).LLLFFI.isEmpty() ^ true) || super.LJIJJLI();
    }

    public final boolean LJJJIL() {
        return this.LLLFZ;
    }
}
