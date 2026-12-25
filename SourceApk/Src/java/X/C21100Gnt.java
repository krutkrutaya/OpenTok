package X;

import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0Gnt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C21100Gnt {
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public String LJI;
    public final Object LIZ = new Object();
    public final Set<String> LJII = new LinkedHashSet();

    public final boolean LIZ(String str) {
        boolean zContains;
        synchronized (this.LIZ) {
            zContains = this.LJII.contains(str);
        }
        return zContains;
    }

    public final boolean LIZIZ() {
        boolean z;
        synchronized (this.LIZ) {
            z = true;
            this.LIZJ = true;
            if (this.LIZLLL) {
                this.LIZLLL = false;
            } else {
                z = false;
            }
        }
        return z;
    }

    public final String LIZJ() {
        String str;
        synchronized (this.LIZ) {
            str = this.LJI;
        }
        return str;
    }

    public final boolean LIZLLL(boolean z) {
        boolean z2;
        synchronized (this.LIZ) {
            if (!this.LIZIZ && !this.LIZJ) {
                this.LIZIZ = true;
                this.LIZLLL = true;
                this.LJFF = z ? false : true;
                z2 = true;
            }
        }
        return z2;
    }
}
