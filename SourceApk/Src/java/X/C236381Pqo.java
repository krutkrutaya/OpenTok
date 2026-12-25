package X;

import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* renamed from: X.1Pqo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C236381Pqo {
    public final int LIZ = 8;
    public final int LIZIZ = 48;
    public final LinkedHashMap<Integer, ArrayDeque<InterfaceC125620Ju4>> LIZJ = new LinkedHashMap<>();

    public final void LIZ(InterfaceC125620Ju4 interfaceC125620Ju4) {
        Iterator<T> it2 = this.LIZJ.values().iterator();
        int size = 0;
        while (it2.hasNext()) {
            size += ((ArrayDeque) it2.next()).size();
        }
        if (size >= this.LIZIZ) {
            return;
        }
        LinkedHashMap<Integer, ArrayDeque<InterfaceC125620Ju4>> linkedHashMap = this.LIZJ;
        Integer numValueOf = Integer.valueOf(interfaceC125620Ju4.getReuseKey());
        ArrayDeque<InterfaceC125620Ju4> arrayDeque = linkedHashMap.get(numValueOf);
        if (arrayDeque == null) {
            arrayDeque = new ArrayDeque<>();
            linkedHashMap.put(numValueOf, arrayDeque);
        }
        ArrayDeque<InterfaceC125620Ju4> arrayDeque2 = arrayDeque;
        if (arrayDeque2.size() >= this.LIZ) {
            return;
        }
        arrayDeque2.offerFirst(interfaceC125620Ju4);
    }
}
