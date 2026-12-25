package X;

import kotlin.ranges.IntRange;

/* renamed from: X.01tc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C471201tc implements C009L<IntRange> {
    public final int LL;
    public final int LLJJIJI;
    public final C01X7 LLJJIJIIJIL;
    public int LLJJIJIL;

    static {
        new Object() { // from class: X.016W
        };
    }

    public C471201tc(int i, int i2, int i3) {
        this.LL = i2;
        this.LLJJIJI = i3;
        int i4 = (i / i2) * i2;
        this.LLJJIJIIJIL = C0271009z.LJFF(03K8.LJIIZILJ(Math.max(i4 - i3, 0), i4 + i2 + i3), C340901Wr.LIZ);
        this.LLJJIJIL = i;
    }

    public final void LJIIIIZZ(int i) {
        if (i != this.LLJJIJIL) {
            this.LLJJIJIL = i;
            int i2 = this.LL;
            int i3 = this.LLJJIJI;
            int i4 = (i / i2) * i2;
            ((C561702Jp) this.LLJJIJIIJIL).setValue(03K8.LJIIZILJ(Math.max(i4 - i3, 0), i4 + i2 + i3));
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, kotlin.ranges.IntRange] */
    @Override // X.C009L
    public final IntRange getValue() {
        return ((C561702Jp) this.LLJJIJIIJIL).getValue();
    }
}
