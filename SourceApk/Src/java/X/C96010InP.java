package X;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Iterator;

/* renamed from: X.0InP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C96010InP {
    public static final C96010InP LIZLLL = new C96010InP();
    public WeakReference<Context> LIZ;
    public boolean LIZIZ = false;
    public boolean LIZJ = false;

    public final void LIZ(boolean z, boolean z2) {
        if ((z2 || z) == (this.LIZJ || this.LIZIZ)) {
            return;
        }
        Iterator it2 = Collections.unmodifiableCollection(C96030InR.LIZJ.LIZ).iterator();
        while (it2.hasNext()) {
            1aKq r2 = ((1aKp) it2.next()).LJ;
            boolean z3 = z2 || z;
            if (r2.LIZIZ.get() != null) {
                1ZUZ.LIZ.LIZ(r2.LJI(), "setDeviceLockState", new Object[]{z3 ? "locked" : "unlocked"});
            }
        }
    }
}
