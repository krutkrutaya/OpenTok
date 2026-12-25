package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.logging.Level;

/* renamed from: X.1QCE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C1QCE implements C1QCM {
    public final 02xh LIZ;
    public final List<C1QCK> LIZIZ;

    public C1QCE() {
        02xh r1 = new 02xh(System.getProperty("java.io.tmpdir"));
        this.LIZ = r1;
        if (!r1.exists()) {
            r1.mkdirs();
        }
        this.LIZIZ = new ArrayList();
    }

    public final void LIZ() {
        Iterator it2 = ((ArrayList) this.LIZIZ).iterator();
        while (it2.hasNext()) {
            try {
                ((C1QCK) it2.next()).LIZ();
            } catch (Exception e) {
                C1QCC.LJIIJ.log(Level.WARNING, "could not delete file ", (Throwable) e);
            }
        }
        ((ArrayList) this.LIZIZ).clear();
    }
}
