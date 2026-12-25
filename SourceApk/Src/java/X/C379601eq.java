package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01eq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C379601eq extends AbstractC083200Vo {
    public final C01OM LLJJJIL;
    public final long LLJJJJ;
    public final long LLJJJJJIL;
    public int LLJJJJLIIL;
    public final long LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public C316901Nl LLJL;

    public C379601eq(C01OM c01om) {
        this(c01om, 0L, (c01om.getWidth() << 32) | (c01om.getHeight() & 4294967295L));
    }

    public C379601eq(C01OM c01om, long j, long j2) {
        int i;
        int i2;
        this.LLJJJIL = c01om;
        this.LLJJJJ = j;
        this.LLJJJJJIL = j2;
        this.LLJJJJLIIL = 1;
        if (((int) (j >> 32)) < 0 || C217900tr.LIZJ(j) < 0 || (i = (int) (j2 >> 32)) < 0 || (i2 = (int) (4294967295L & j2)) < 0 || i > c01om.getWidth() || i2 > c01om.getHeight()) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        this.LLJJL = j2;
        this.LLJJLIIIJLLLLLLLZ = 1.0f;
    }

    @Override // X.AbstractC083200Vo
    public final boolean LIZ(float f) {
        this.LLJJLIIIJLLLLLLLZ = f;
        return true;
    }

    @Override // X.AbstractC083200Vo
    public final boolean LIZIZ(C316901Nl c316901Nl) {
        this.LLJL = c316901Nl;
        return true;
    }

    @Override // X.AbstractC083200Vo
    public final long LJII() {
        return C218600ty.LIZIZ(this.LLJJL);
    }

    @Override // X.AbstractC083200Vo
    public final void LJIIIZ(AnonymousClass0225 anonymousClass0225) {
        C000T.LJ(anonymousClass0225, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, (Math.round(Float.intBitsToFloat((int) (anonymousClass0225.LIZIZ() & 4294967295L))) & 4294967295L) | (Math.round(Float.intBitsToFloat((int) (anonymousClass0225.LIZIZ() >> 32))) << 32), this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJJJJLIIL, 328);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C379601eq)) {
            return false;
        }
        C379601eq c379601eq = (C379601eq) obj;
        return Intrinsics.LJI(this.LLJJJIL, c379601eq.LLJJJIL) && C217900tr.LIZIZ(this.LLJJJJ, c379601eq.LLJJJJ) && C218500tx.LIZIZ(this.LLJJJJJIL, c379601eq.LLJJJJJIL) && this.LLJJJJLIIL == c379601eq.LLJJJJLIIL;
    }

    public final int hashCode() {
        return (((((this.LLJJJIL.hashCode() * 31) + C128000fM.S2(this.LLJJJJ)) * 31) + C128000fM.S2(this.LLJJJJJIL)) * 31) + this.LLJJJJLIIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BitmapPainter(image=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", srcOffset=");
        sbLIZ.append((Object) C217900tr.LJFF(this.LLJJJJ));
        sbLIZ.append(", srcSize=");
        sbLIZ.append((Object) C218500tx.LIZLLL(this.LLJJJJJIL));
        sbLIZ.append(", filterQuality=");
        int i = this.LLJJJJLIIL;
        sbLIZ.append((Object) (i == 0 ? "None" : i == 1 ? "Low" : i == 2 ? "Medium" : i == 3 ? "High" : "Unknown"));
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
