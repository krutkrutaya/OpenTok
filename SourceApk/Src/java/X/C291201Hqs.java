package X;

import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.1Hqs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C291201Hqs extends 0OTd<Pair<? extends Set<InterfaceC291061Hqe>, ? extends Set<InterfaceC291061Hqe>>> {
    public final Map<String, Pair<Set<InterfaceC291061Hqe>, Set<InterfaceC291061Hqe>>> LIZIZ;

    public C291201Hqs(Map<String, Pair<Set<InterfaceC291061Hqe>, Set<InterfaceC291061Hqe>>> map) {
        super(map);
        this.LIZIZ = map;
    }

    public final void LIZ(InterfaceC291061Hqe interfaceC291061Hqe, C291191Hqr c291191Hqr) {
        Pair<Set<InterfaceC291061Hqe>, Set<InterfaceC291061Hqe>> pair = this.LIZIZ.get(c291191Hqr.LIZ);
        if (pair == null) {
            pair = new Pair<>(new LinkedHashSet(), new LinkedHashSet());
            this.LIZIZ.put(c291191Hqr.LIZ, pair);
        }
        pair.getFirst().add(interfaceC291061Hqe);
        if (c291191Hqr.LJI) {
            pair.getSecond().add(interfaceC291061Hqe);
        }
    }
}
