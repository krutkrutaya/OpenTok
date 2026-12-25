package X;

import java.util.Date;
import java.util.Iterator;

/* renamed from: X.0InM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C95980InM implements InterfaceC95810In5 {
    public static final C95980InM LJFF = new C95980InM(new C95890InD());
    public final C95990InN LIZ = new Object() { // from class: X.0InN
    };
    public Date LIZIZ;
    public boolean LIZJ;
    public final C95890InD LIZLLL;
    public boolean LJ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0InN] */
    public C95980InM(C95890InD c95890InD) {
        this.LIZLLL = c95890InD;
    }

    public final void LIZ() {
        getClass();
        Date date = new Date();
        Date date2 = this.LIZIZ;
        if (date2 == null || date.after(date2)) {
            this.LIZIZ = date;
            if (this.LIZJ) {
                Iterator<1aKp> it2 = C96030InR.LIZJ.LIZ().iterator();
                while (it2.hasNext()) {
                    1aKq r1 = it2.next().LJ;
                    Date date3 = this.LIZIZ;
                    r1.LIZLLL(date3 != null ? (Date) date3.clone() : null);
                }
            }
        }
    }

    @Override // X.InterfaceC95810In5
    public final void a(boolean z) {
        if (!this.LJ && z) {
            LIZ();
        }
        this.LJ = z;
    }
}
