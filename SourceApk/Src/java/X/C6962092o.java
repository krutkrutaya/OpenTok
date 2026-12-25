package X;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.092o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C6962092o {
    public final List<C092W> LIZ = new ArrayList();
    public final List<C6963092p> LIZIZ = new CopyOnWriteArrayList();
    public final List<C6954092g> LIZJ = new ArrayList();

    public final void LIZ(C092W c092w) {
        try {
            if (c092w instanceof C6966092s) {
                ((ArrayList) this.LIZ).add(c092w);
            } else if (c092w instanceof C6954092g) {
                ((ArrayList) this.LIZJ).add(c092w);
            } else if (c092w instanceof C6963092p) {
                ((CopyOnWriteArrayList) this.LIZIZ).add(c092w);
            }
        } catch (Exception e) {
            C248503yQ.LJ(e);
        }
    }
}
