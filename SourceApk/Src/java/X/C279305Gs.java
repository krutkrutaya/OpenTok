package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.05Gs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C279305Gs {
    public final int LIZ;
    public int LIZIZ;
    public 07kG LIZJ;
    public final List<07kG> LIZLLL = new ArrayList();

    public C279305Gs(int i) {
        this.LIZ = i;
    }

    public final List<07kG> LIZ() {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        if (((ArrayList) this.LIZLLL).size() == this.LIZ) {
            for (int i2 = this.LIZIZ - 1; i2 < ((ArrayList) this.LIZLLL).size(); i2++) {
                arrayList.add(ListProtector.get(this.LIZLLL, i2));
            }
            while (i < this.LIZIZ - 1) {
                arrayList.add(ListProtector.get(this.LIZLLL, i));
                i++;
            }
        } else {
            while (i < ((ArrayList) this.LIZLLL).size()) {
                arrayList.add(ListProtector.get(this.LIZLLL, i));
                i++;
            }
        }
        return arrayList;
    }

    public final 07kG LIZIZ() {
        int i = this.LIZIZ;
        if (i <= 0) {
            return null;
        }
        return (07kG) ListProtector.get(this.LIZLLL, i - 1);
    }
}
