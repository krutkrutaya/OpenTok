package X;

import java.util.List;

/* renamed from: X.1UTd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C299431UTd {
    public final List<InterfaceC299441UTe> LIZ;
    public final Runnable LIZIZ;
    public boolean LIZJ;
    public C102200IxO LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI = true;
    public Throwable LJII;

    public C299431UTd(List list, RunnableC299451UTf runnableC299451UTf) {
        this.LIZ = list;
        this.LIZIZ = runnableC299451UTf;
    }

    public final void LIZ() throws Throwable {
        if (this.LIZJ) {
            return;
        }
        this.LJFF = true;
        this.LJI = this.LJI;
        if (this.LJ) {
            C102200IxO c102200IxO = this.LIZLLL;
            if (c102200IxO != null) {
                c102200IxO.LIZ();
            }
        } else {
            this.LJ = true;
            C299421UTc c299421UTc = new C299421UTc(this, null);
            C102200IxO c102200IxO2 = new C102200IxO(null, 0rlX.LIZ, 0L);
            c102200IxO2.LJII(c299421UTc, false);
            this.LIZLLL = c102200IxO2;
            Throwable th = this.LJII;
            if (th != null) {
                throw th;
            }
        }
        Throwable th2 = this.LJII;
        if (th2 != null) {
            throw th2;
        }
    }
}
