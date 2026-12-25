package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0zmk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231410zmk {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final List<AbstractC231400zmj> LIZ(List<? extends AbstractC231400zmj> list) throws 09uT {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            AbstractC231400zmj abstractC231400zmj = (AbstractC231400zmj) obj;
            if (!(abstractC231400zmj instanceof C231750znI)) {
                if (!(abstractC231400zmj instanceof C231390zmi)) {
                    throw new 09uT();
                }
                if (((C231390zmi) abstractC231400zmj).isAnimating()) {
                }
            }
            arrayList.add(obj);
        }
        return arrayList;
    }
}
