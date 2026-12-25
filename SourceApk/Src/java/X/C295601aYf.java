package X;

import android.app.Application;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1aYf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C295601aYf {
    public C295621aYh LIZ;
    public boolean LIZIZ;
    public final List<InterfaceC295631aYi> LIZJ = new ArrayList();
    public Set<String> LIZLLL = Collections.emptySet();
    public Set<String> LJ = Collections.emptySet();

    public final List<0prj> LIZ() {
        C295621aYh c295621aYh;
        if (!this.LIZIZ || (c295621aYh = this.LIZ) == null) {
            return null;
        }
        while (true) {
            0prj r0 = c295621aYh.LIZIZ.poll();
            if (r0 == null) {
                break;
            }
            ((ConcurrentHashMap) c295621aYh.LIZ).remove(r0.LIZ);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : ((ConcurrentHashMap) c295621aYh.LIZ).values()) {
            obj.getClass();
            arrayList.add(obj);
        }
        return arrayList;
    }

    public final void LIZIZ(Application application, boolean z, boolean z2, String[] strArr, String[] strArr2) {
        this.LJ = (strArr == null || strArr.length == 0) ? Collections.emptySet() : Collections.unmodifiableSet(new HashSet(Arrays.asList(strArr)));
        this.LIZLLL = (strArr2 == null || strArr2.length == 0) ? Collections.emptySet() : Collections.unmodifiableSet(new HashSet(Arrays.asList(strArr2)));
        C295611aYg c295611aYg = new C295611aYg(this);
        ArrayList arrayList = new ArrayList();
        if (z) {
            arrayList.add(new C295651aYk(application, c295611aYg));
        }
        if (z2) {
            arrayList.add(new C295661aYl(application, c295611aYg));
        }
        arrayList.isEmpty();
        if (this.LIZIZ) {
            return;
        }
        this.LIZ = new C295621aYh();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            InterfaceC295631aYi interfaceC295631aYi = (InterfaceC295631aYi) it.next();
            interfaceC295631aYi.LIZIZ();
            ((ArrayList) this.LIZJ).add(interfaceC295631aYi);
        }
        this.LIZIZ = true;
    }
}
