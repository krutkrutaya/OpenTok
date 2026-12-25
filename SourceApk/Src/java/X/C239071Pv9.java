package X;

import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.1Pv9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C239071Pv9 implements C0JZS {
    public static final /* synthetic */ int LJIIJ = 0;
    public transient InterfaceC238961Puy LIZIZ;
    public transient Throwable LJ;
    public C239091PvB LJFF;
    public final String LJI;
    public final C239061Pv8 LJII;
    public final long LJIIIIZZ;
    public final long LJIIIZ;
    public final transient Set<InterfaceC239201PvM> LIZ = Collections.synchronizedSet(new HashSet());
    public transient 1EKq LIZJ = 1EKq.FALLBACK;
    public transient long LIZLLL = System.currentTimeMillis();

    public C239071Pv9(String str, C239061Pv8 c239061Pv8, long j, long j2) {
        this.LJI = str;
        this.LJII = c239061Pv8;
        this.LJIIIIZZ = j;
        this.LJIIIZ = j2;
    }

    @Override // X.C0JZS
    public final void LIZ(Throwable th) {
        this.LJ = th;
        LIZJ();
        Iterator<T> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            ((InterfaceC239201PvM) it2.next()).onFailed(th);
        }
    }

    @Override // X.C0JZS
    public final void LIZIZ(C239091PvB c239091PvB) {
        this.LJFF = c239091PvB;
        LIZJ();
        Iterator<T> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            ((InterfaceC239201PvM) it2.next()).LIZ(c239091PvB);
        }
    }

    public final void LIZJ() {
        if (this.LIZIZ == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZLLL;
        InterfaceC238961Puy interfaceC238961Puy = this.LIZIZ;
        if (interfaceC238961Puy != null) {
            interfaceC238961Puy.LIZ();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{ request: ");
        sbLIZ.append(this.LJII.LIZLLL);
        sbLIZ.append("], ");
        sbLIZ.append("duration: ");
        sbLIZ.append(jCurrentTimeMillis);
        sbLIZ.append(", ");
        sbLIZ.append("hitState: ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", ");
        sbLIZ.append("content: ");
        02zH r1 = this.LJII.LIZIZ;
        02zm[] r0 = C239061Pv8.LJIIJ;
        sbLIZ.append(r1.getValue());
        sbLIZ.append(", ");
        sbLIZ.append("error: ");
        Throwable th = this.LJ;
        sbLIZ.append(th != null ? th.getClass().getSimpleName() : null);
        sbLIZ.append(" }");
        C239191PvL.LIZ(02y4.LIZIZ(sbLIZ));
    }
}
