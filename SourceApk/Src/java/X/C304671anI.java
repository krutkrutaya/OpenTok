package X;

import java.util.NoSuchElementException;

/* renamed from: X.1anI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C304671anI extends AbstractC304721anN {
    public final C304661anH LL;
    public 0MCW LLJJIJI = LIZ();

    public C304671anI(C304631anE c304631anE) {
        this.LL = new C304661anH(c304631anE);
    }

    public final 0MCW LIZ() {
        if (this.LL.hasNext()) {
            return this.LL.next().iterator2();
        }
        return null;
    }

    public final byte LIZJ() {
        0MCW r0 = this.LLJJIJI;
        if (r0 == null) {
            throw new NoSuchElementException();
        }
        byte bLIZJ = r0.LIZJ();
        if (!this.LLJJIJI.hasNext()) {
            this.LLJJIJI = LIZ();
        }
        return bLIZJ;
    }

    public final boolean hasNext() {
        return this.LLJJIJI != null;
    }
}
