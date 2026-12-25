package X;

import android.graphics.Canvas;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0PQk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C62660PQk implements InterfaceC62650PQj {
    @Override // X.InterfaceC62650PQj
    public final List<0RNP> LIZ(0RQf r2, RecyclerView recyclerView, List<? extends 0RNP> list, int i, boolean z) {
        return null;
    }

    @Override // X.InterfaceC62650PQj
    public final List<0RNP> LIZIZ(RecyclerView recyclerView, List<? extends 0RNP> list) {
        0RNP r3 = (0RNP) 03SI.LJJLIIIIJ(list);
        Object obj = null;
        if (r3 == null) {
            return null;
        }
        if (r3.LJFF() == 1) {
            0RNP[] r2 = new 0RNP[2];
            r2[0] = r3.Q0() ? r3 : null;
            0RNP r1 = r3.LJII();
            if (r1 != null && r1.Q0()) {
                obj = r1;
            }
            r2[1] = obj;
            return 03BU.LJJIFFI(r2);
        }
        if (r3.Q0()) {
            return Collections.singletonList(r3);
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((0RNP) next).Q0()) {
                obj = next;
                break;
            }
        }
        0RNP r4 = (0RNP) obj;
        if (r4 != null) {
            int[] iArr = new int[2];
            10Y8.LIZ(recyclerView, r4.getView(), iArr);
            if (recyclerView.getHeight() - 0Rjs.LJFF >= iArr[1] && r4.LJFF() > 1) {
                arrayList.add(r4);
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC62650PQj
    public final void LIZJ(Canvas canvas, RecyclerView recyclerView) {
    }
}
