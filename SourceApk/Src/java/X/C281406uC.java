package X;

import android.webkit.WebResourceResponse;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.06uC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C281406uC implements InterfaceC264206rQ {
    public static volatile C281406uC LIZIZ;
    public final Set<InterfaceC264206rQ> LIZ = new LinkedHashSet();

    @Override // X.InterfaceC264206rQ
    public final WebResourceResponse LIZ(String str) {
        HashSet hashSet = new HashSet();
        synchronized (this) {
            hashSet.addAll(this.LIZ);
        }
        WebResourceResponse webResourceResponseLIZ = null;
        if (hashSet.isEmpty()) {
            return null;
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext() && (webResourceResponseLIZ = ((InterfaceC264206rQ) it.next()).LIZ(str)) == null) {
        }
        return webResourceResponseLIZ;
    }

    public final void LIZIZ(AbstractC264606rU abstractC264606rU) {
        synchronized (this) {
            this.LIZ.add(abstractC264606rU);
        }
    }

    public final void LIZJ() {
        if (03SA.LIZIZ(this.LIZ)) {
            return;
        }
        Iterator<InterfaceC264206rQ> it = this.LIZ.iterator();
        while (it.hasNext()) {
            InterfaceC264206rQ next = it.next();
            if ((next instanceof AbstractC264606rU) && ((AbstractC264606rU) next).LIZ) {
                it.remove();
            }
        }
    }
}
