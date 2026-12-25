package X;

import android.util.SparseArray;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.1BRC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BRC extends RecyclerView.RecycledViewPool {
    public final SparseArray<C1BRE> LIZ = new SparseArray<>();

    public final C1BRE LIZ(int i) {
        C1BRE c1bre = this.LIZ.get(i);
        if (c1bre != null) {
            return c1bre;
        }
        C1BRE c1bre2 = new C1BRE(null);
        this.LIZ.put(i, c1bre2);
        return c1bre2;
    }

    public final synchronized void clear() {
        super.clear();
        int size = this.LIZ.size();
        for (int i = 0; i < size; i++) {
            this.LIZ.valueAt(i).LIZIZ.clear();
        }
    }

    public final synchronized RecyclerView.ViewHolder getRecycledView(int i) {
        ArrayList<RecyclerView.ViewHolder> arrayList;
        C1BRE c1bre = this.LIZ.get(i);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getRecycledView: ");
        sbLIZ.append(i);
        sbLIZ.append(", scrapData: ");
        sbLIZ.append((c1bre == null || (arrayList = c1bre.LIZIZ) == null) ? 0 : arrayList.size());
        02y4.LIZIZ(sbLIZ);
        if (c1bre == null || !(!c1bre.LIZIZ.isEmpty())) {
            return super.getRecycledView(i);
        }
        ListProtector.remove(c1bre.LIZIZ, r1.size() - 1);
        return super.getRecycledView(i);
    }

    public final synchronized void putRecycledView(RecyclerView.ViewHolder viewHolder) {
        if (viewHolder == null) {
            return;
        }
        super.putRecycledView(viewHolder);
        int itemViewType = viewHolder.getItemViewType();
        ArrayList<RecyclerView.ViewHolder> arrayList = LIZ(itemViewType).LIZIZ;
        if (this.LIZ.get(itemViewType).LIZ <= arrayList.size()) {
            return;
        }
        arrayList.add(viewHolder);
    }

    public final synchronized void setMaxRecycledViews(int i, int i2) {
        super.setMaxRecycledViews(i, i2);
        C1BRE c1breLIZ = LIZ(i);
        c1breLIZ.LIZ = i2;
        ArrayList<RecyclerView.ViewHolder> arrayList = c1breLIZ.LIZIZ;
        while (arrayList.size() > i2) {
            ListProtector.remove(arrayList, arrayList.size() - 1);
        }
    }
}
