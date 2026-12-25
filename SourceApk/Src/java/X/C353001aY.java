package X;

import android.util.SparseArray;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.01aY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C353001aY implements C00J9 {
    public final SparseArray<List<C00IQ>> LIZ = new SparseArray<>();

    @Override // X.C00J9
    public final C00IQ LIZ(int i) {
        List<C00IQ> list = this.LIZ.get(i);
        if (list != null && !list.isEmpty()) {
            return (C00IQ) ListProtector.get(list, 0);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Cannot find the wrapper for global view type ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // X.C00J9
    public final C00J8 LIZIZ(final C00IQ c00iq) {
        return new C00J8(c00iq) { // from class: X.01aX
            public final C00IQ LIZ;

            {
                this.LIZ = c00iq;
            }

            @Override // X.C00J8
            public final int LIZ(int i) {
                List<C00IQ> arrayList = this.LIZIZ.LIZ.get(i);
                if (arrayList == null) {
                    arrayList = new ArrayList<>();
                    this.LIZIZ.LIZ.put(i, arrayList);
                }
                if (!arrayList.contains(this.LIZ)) {
                    arrayList.add(this.LIZ);
                }
                return i;
            }

            @Override // X.C00J8
            public final int LIZIZ(int i) {
                return i;
            }

            @Override // X.C00J8
            public final void dispose() {
                C353001aY c353001aY = this.LIZIZ;
                C00IQ c00iq2 = this.LIZ;
                int size = c353001aY.LIZ.size();
                while (true) {
                    size--;
                    if (size < 0) {
                        return;
                    }
                    List<C00IQ> listValueAt = c353001aY.LIZ.valueAt(size);
                    if (listValueAt.remove(c00iq2) && listValueAt.isEmpty()) {
                        c353001aY.LIZ.removeAt(size);
                    }
                }
            }
        };
    }
}
