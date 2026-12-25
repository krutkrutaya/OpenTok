package X;

/* renamed from: X.1apb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C306101apb<K, V> {
    public C306091apa<K, V> LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;

    public final void LIZ(C306091apa<K, V> c306091apa) {
        c306091apa.LLJJIJIIJIL = null;
        c306091apa.LL = null;
        c306091apa.LLJJIJI = null;
        c306091apa.LLJJJJLIIL = 1;
        int i = this.LIZIZ;
        if (i > 0) {
            int i2 = this.LIZLLL;
            if ((i2 & 1) == 0) {
                this.LIZLLL = i2 + 1;
                this.LIZIZ = i - 1;
                this.LIZJ++;
            }
        }
        c306091apa.LL = this.LIZ;
        this.LIZ = c306091apa;
        int i3 = this.LIZLLL + 1;
        this.LIZLLL = i3;
        int i4 = this.LIZIZ;
        if (i4 > 0 && (i3 & 1) == 0) {
            this.LIZLLL = i3 + 1;
            this.LIZIZ = i4 - 1;
            this.LIZJ++;
        }
        int i5 = 4;
        while (true) {
            int i6 = i5 - 1;
            if ((this.LIZLLL & i6) != i6) {
                return;
            }
            int i7 = this.LIZJ;
            if (i7 == 0) {
                C306091apa<K, V> c306091apa2 = this.LIZ;
                C306091apa<K, V> c306091apa3 = c306091apa2.LL;
                C306091apa<K, V> c306091apa4 = c306091apa3.LL;
                c306091apa3.LL = c306091apa4.LL;
                this.LIZ = c306091apa3;
                c306091apa3.LLJJIJI = c306091apa4;
                c306091apa3.LLJJIJIIJIL = c306091apa2;
                c306091apa3.LLJJJJLIIL = c306091apa2.LLJJJJLIIL + 1;
                c306091apa4.LL = c306091apa3;
                c306091apa2.LL = c306091apa3;
            } else if (i7 == 1) {
                C306091apa<K, V> c306091apa5 = this.LIZ;
                C306091apa<K, V> c306091apa6 = c306091apa5.LL;
                this.LIZ = c306091apa6;
                c306091apa6.LLJJIJIIJIL = c306091apa5;
                c306091apa6.LLJJJJLIIL = c306091apa5.LLJJJJLIIL + 1;
                c306091apa5.LL = c306091apa6;
                this.LIZJ = 0;
            } else if (i7 == 2) {
                this.LIZJ = 0;
            }
            i5 *= 2;
        }
    }
}
