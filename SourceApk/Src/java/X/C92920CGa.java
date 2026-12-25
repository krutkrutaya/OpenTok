package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0CGa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C92920CGa implements C0CGX, 05hj {
    public final 05qP<06g9, 08sc> LL;
    public final C0CGP LLJJIJI;
    public final 05js LLJJIJIIJIL;
    public final Map<06g9, 1V48> LLJJIJIL = new HashMap();
    public boolean LLJJJ;
    public boolean LLJJJIL;

    public C92920CGa(05qP<06g9, 08sc> r2, C0CGP c0cgp, 05js r4) {
        this.LL = r2;
        this.LLJJIJI = c0cgp;
        this.LLJJIJIIJIL = r4 == null ? new 05jv() : r4;
    }

    public final void LIZIZ(EnumC89890C4j enumC89890C4j) {
        try {
            if (this.LLJJIJIIJIL.LIZ(enumC89890C4j) <= 0.0d) {
                return;
            }
        } catch (Throwable unused) {
        }
        LIZJ();
    }

    public final void LIZJ() {
        synchronized (this) {
            if (this.LLJJJ) {
                return;
            }
            this.LLJJJ = true;
            this.LLJJJIL = true;
            ArrayList arrayList = new ArrayList(((HashMap) this.LLJJIJIL).values());
            for (int i = 0; i < arrayList.size(); i++) {
                try {
                    ((1V48) arrayList.get(i)).LIZJ();
                } catch (Throwable th) {
                    synchronized (this) {
                        this.LLJJJ = false;
                        throw th;
                    }
                }
            }
            this.LL.LIZJ(new 1V4D());
            synchronized (this) {
                this.LLJJJ = false;
            }
        }
    }

    public final synchronized void LIZLLL(1V48 r3) {
        06g9 r1 = r3.LIZ;
        if (((1V48) ((HashMap) this.LLJJIJIL).get(r1)) == r3) {
            ((HashMap) this.LLJJIJIL).remove(r1);
        }
    }
}
