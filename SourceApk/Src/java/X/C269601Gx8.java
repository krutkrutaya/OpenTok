package X;

import java.util.concurrent.CancellationException;

/* renamed from: X.1Gx8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C269601Gx8 {
    public final long LIZ;
    public final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public 040a LIZJ;
    public boolean LIZLLL;
    public final 03gj LJ;
    public final 07lr LJFF;

    public C269601Gx8(long j, boolean z, boolean z2) {
        this.LIZ = j;
        03gj r0 = 03gi.LIZ(new C269611Gx9(z, z ? 0 : 3, 0, z2, false));
        this.LJ = r0;
        this.LJFF = 07jk.LIZIZ(r0);
    }

    public final synchronized void LIZ() {
        C269611Gx9 c269611Gx9 = (C269611Gx9) this.LJ.getValue();
        int i = c269611Gx9.LIZ;
        if (i == 0 || c269611Gx9.LIZIZ == 0) {
            03gj r2 = this.LJ;
            if (i == 0) {
                i = 3;
            }
            int i2 = c269611Gx9.LIZIZ;
            r2.setValue(C269611Gx9.LIZ(c269611Gx9, i, i2 != 0 ? i2 : 3, false, 28));
        }
        03SW.LIZJ(this.LIZIZ, (CancellationException) null);
    }
}
