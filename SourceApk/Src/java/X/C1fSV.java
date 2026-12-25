package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1FSV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FSV {
    public static C1FSV LIZJ;
    public C239751Fq5 LIZ;
    public boolean LIZIZ = true;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.1Fq5, java.lang.Object] */
    public final int LIZ(InterfaceC227781FSi interfaceC227781FSi) {
        ArrayList arrayList;
        ?? arrayList2;
        if (this.LIZIZ) {
            return -1;
        }
        ?? r4 = this.LIZ;
        r4.getClass();
        if (interfaceC227781FSi == null) {
            arrayList2 = r4.LLJJIJIIJIL.LIZIZ();
            if (arrayList2 == 0) {
                return 0;
            }
        } else {
            BinderC239731Fq3 binderC239731Fq3 = r4.LLJJIJIIJIL;
            if (((HashMap) binderC239731Fq3.LL).isEmpty()) {
                return 0;
            }
            synchronized (binderC239731Fq3.LL) {
                ArrayList arrayList3 = new ArrayList();
                for (Map.Entry entry : ((HashMap) binderC239731Fq3.LL).entrySet()) {
                    if (((List) entry.getValue()).contains(interfaceC227781FSi)) {
                        arrayList3.add((String) entry.getKey());
                    }
                }
                arrayList = arrayList3.isEmpty() ? null : arrayList3;
            }
            if (arrayList == null || arrayList.isEmpty()) {
                return 0;
            }
            arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                if (((HashMap) r4.LLJJIJIIJIL.LL).containsKey(str) && r4.LLJJIJIIJIL.LIZJ(str, interfaceC227781FSi)) {
                    arrayList2.add(str);
                }
            }
        }
        if (arrayList2.isEmpty()) {
            return 0;
        }
        return r4.s0(arrayList2);
    }
}
