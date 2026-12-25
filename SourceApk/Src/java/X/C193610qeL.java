package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0qeL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193610qeL<T> {
    public final List<Object> LIZ = new ArrayList();
    public final List<08Bs<T>> LIZIZ = new ArrayList();
    public boolean LIZJ;

    public final void LIZ() {
        synchronized (this) {
            if (!this.LIZIZ.isEmpty()) {
                return;
            }
            this.LIZJ = true;
            ((ArrayList) this.LIZ).clear();
        }
    }
}
