package X;

import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1WTk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C243441WTk {
    public final View LIZ;
    public List<List<String>> LIZJ;
    public C1WTZ LJ;
    public C1WTT LJFF;
    public final List<035R> LIZIZ = new ArrayList();
    public final List<Integer> LIZLLL = new ArrayList();

    public C243441WTk(View view) {
        this.LIZ = view;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.List<java.lang.Integer>] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.ArrayList] */
    public final void LIZ(List<Integer> list) {
        if (this.LIZJ == null) {
            ((ArrayList) this.LIZLLL).clear();
            return;
        }
        if (list == 0) {
            list = new ArrayList<>();
            for (int i = 0; i < this.LIZJ.size(); i++) {
                list.add(0);
            }
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (it.next() == null) {
                throw new IllegalArgumentException("index can not be null");
            }
        }
        for (int i2 = 0; i2 < ((ArrayList) this.LIZIZ).size(); i2++) {
            035R r2 = (035R) ListProtector.get(this.LIZIZ, i2);
            if (i2 < list.size()) {
                int iIntValue = ((Integer) ListProtector.get((List) list, i2)).intValue();
                List<List<String>> list2 = this.LIZJ;
                if (list2 == null || i2 >= list2.size() || iIntValue >= ((List) ListProtector.get(this.LIZJ, i2)).size()) {
                    ListProtector.set((List) list, i2, 0);
                    r2.setCurrentIndex(0);
                } else {
                    r2.setCurrentIndex(iIntValue);
                }
            } else {
                r2.setCurrentIndex(0);
            }
        }
        ((ArrayList) this.LIZLLL).clear();
        ((ArrayList) this.LIZLLL).addAll(list);
    }
}
