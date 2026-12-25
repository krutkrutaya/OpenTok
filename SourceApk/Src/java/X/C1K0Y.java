package X;

import X.0Sfg;
import X.C1K0U;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1K0Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class C1K0Y<D extends 0Sfg, VH extends C1K0U<D>> extends 0MKb<D, VH> {
    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        C1K0U c1k0u = (C1K0U) viewHolder;
        0Sfg r4 = (0Sfg) obj;
        int adapterPosition = c1k0u.getAdapterPosition();
        int i = C1K0U.LLJJIJIIJIL;
        c1k0u.h6(null, adapterPosition, r4);
        C1K1C.LIZIZ(c1k0u, r4);
    }

    public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) {
        C1K0U c1k0u = (C1K0U) viewHolder;
        0Sfg r3 = (0Sfg) obj;
        c1k0u.h6(list, c1k0u.getAdapterPosition(), r3);
        C1K1C.LIZIZ(c1k0u, r3);
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        C213251K4v c213251K4v = new C213251K4v();
        C1K0U c1k0uLJIIIIZZ = LJIIIIZZ(layoutInflater, viewGroup);
        String strLJIIIZ = LJIIIZ();
        if (C211071JyV.LJ) {
            c213251K4v.LJIIL(strLJIIIZ, "scene", true);
            Map<String, Long> map = C211071JyV.LIZJ;
            Long l = (Long) ((LinkedHashMap) map).get(strLJIIIZ);
            long jLongValue = l != null ? l.longValue() : 0L;
            map.put(strLJIIIZ, Long.valueOf(1 + jLongValue));
            c213251K4v.LJIIL(Long.valueOf(jLongValue), "count", true);
            c213251K4v.LJIILIIL();
            c213251K4v.LJJIFFI("inflate_view", (C200231Jh1) null);
        }
        return c1k0uLJIIIIZZ;
    }

    public final void LJFF(RecyclerView.ViewHolder viewHolder) {
        ((C1K0U) viewHolder).onViewAttachedToWindow();
    }

    public final void LJII(RecyclerView.ViewHolder viewHolder) {
        ((C1K0U) viewHolder).LJLJJLL();
    }

    public abstract VH LJIIIIZZ(LayoutInflater layoutInflater, ViewGroup viewGroup);

    public abstract String LJIIIZ();

    @Override // 
    /* renamed from: LJIIJ, reason: merged with bridge method [inline-methods] */
    public void LJI(VH vh) {
        vh.onViewDetachedFromWindow();
    }
}
