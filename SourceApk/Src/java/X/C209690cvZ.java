package X;

import java.io.IOException;
import java.util.Set;

/* renamed from: X.0cvZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C209690cvZ {
    public final int LIZ;
    public final 0NZA LIZIZ;
    public final 0MOl LIZJ;
    public final 0MOl LIZLLL;
    public boolean LJ;
    public int LJFF;

    public C209690cvZ(0NZC r5, 0MOl r6, int i) throws IOException {
        this.LIZ = r6.LL;
        this.LIZIZ = r5;
        this.LIZLLL = r6;
        int i2 = i * 4;
        0MOl.LJI(r6, 0);
        this.LIZJ = 0MZc.LIZIZ(r5, r6.LL);
        for (int i3 = 0; i3 < i2; i3++) {
            this.LIZLLL.write(0);
        }
        this.LIZLLL.flush();
    }

    public final void LIZ() throws IOException {
        this.LIZJ.close();
        0MOl r3 = 0MZc.LIZIZ(this.LIZIZ, this.LIZ);
        try {
            0MOl.LJI(r3, this.LIZLLL.LL - this.LIZ);
            r3.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    r3.close();
                    throw th2;
                } catch (Throwable th3) {
                    th.addSuppressed(th3);
                    throw th2;
                }
            }
        }
    }

    public final void LIZIZ(Set<EnumC209680cvY> set) {
        if (set.isEmpty()) {
            if (!this.LJ) {
                this.LJFF++;
                return;
            }
            0MOl r1 = this.LIZLLL;
            int value = EnumC209680cvY.WHITELIST.getValue();
            r1.getClass();
            0MOl.LJJIIZ(r1, value);
            return;
        }
        if (!this.LJ) {
            this.LJ = true;
            0MOl r2 = this.LIZJ;
            int i = this.LIZLLL.LL - this.LIZ;
            r2.getClass();
            0MOl.LJI(r2, i);
            for (int i2 = 0; i2 < this.LJFF; i2++) {
                0MOl r12 = this.LIZLLL;
                int value2 = EnumC209680cvY.WHITELIST.getValue();
                r12.getClass();
                0MOl.LJJIIZ(r12, value2);
            }
            this.LJFF = 0;
        }
        0MOl r13 = this.LIZLLL;
        int iCombineFlags = EnumC209680cvY.combineFlags(set);
        r13.getClass();
        0MOl.LJJIIZ(r13, iCombineFlags);
    }
}
