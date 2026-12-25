package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0ciT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C201570ciT implements InterfaceC201590ciV {
    public final /* synthetic */ Collection<InterfaceC201560ciS> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C201570ciT(Collection<? extends InterfaceC201560ciS> collection) {
        this.LIZ = collection;
    }

    @Override // X.InterfaceC201590ciV
    public final List<String> LIZ() {
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            arrayList.addAll(((InterfaceC201560ciS) it2.next()).LIZ());
        }
        return arrayList;
    }
}
