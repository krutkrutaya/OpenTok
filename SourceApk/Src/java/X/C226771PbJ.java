package X;

import android.os.RemoteException;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.1PbJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C226771PbJ {
    public final Set<O> LIZ = new LinkedHashSet();
    public final /* synthetic */ AbstractC226761PbI LIZIZ;

    public C226771PbJ(AbstractC226761PbI abstractC226761PbI) {
        this.LIZIZ = abstractC226761PbI;
    }

    public final void LIZ() {
        for (Object obj : this.LIZ) {
            this.LIZIZ.getClass();
            C226681PbA c226681PbA = (C226681PbA) obj;
            c226681PbA.getClass();
            try {
                c226681PbA.LIZ.LJIILL();
                ((HashMap) this.LIZIZ.LIZIZ).remove(obj);
            } catch (RemoteException e) {
                throw new C1PSB(e);
            }
        }
        this.LIZ.clear();
    }
}
