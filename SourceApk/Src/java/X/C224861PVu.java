package X;

import java.nio.charset.Charset;

/* renamed from: X.1PVu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C224861PVu extends AbstractC224901PVy {
    public final byte[] LLJJIJI;

    public C224861PVu(byte[] bArr) {
        super(0);
        bArr.getClass();
        this.LLJJIJI = bArr;
    }

    @Override // X.AbstractC224851PVt
    public final void LJ(AbstractC224911PVz abstractC224911PVz) {
        abstractC224911PVz.LIZ(LJIIIZ(), this.LLJJIJI, zzb());
    }

    @Override // X.AbstractC224851PVt
    public byte LJFF(int i) {
        return this.LLJJIJI[i];
    }

    @Override // X.AbstractC224851PVt
    public final int LJIIIIZZ(int i, int i2) {
        byte[] bArr = this.LLJJIJI;
        int iLJIIIZ = LJIIIZ();
        Charset charset = C225141PWw.LIZ;
        for (int i3 = iLJIIIZ; i3 < iLJIIIZ + i2; i3++) {
            i = (i * 31) + bArr[i3];
        }
        return i;
    }

    public int LJIIIZ() {
        return 0;
    }

    @Override // X.AbstractC224851PVt
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC224851PVt) || zzb() != ((AbstractC224851PVt) obj).zzb()) {
            return false;
        }
        if (zzb() == 0) {
            return true;
        }
        if (!(obj instanceof C224861PVu)) {
            return obj.equals(this);
        }
        C224861PVu c224861PVu = (C224861PVu) obj;
        int i = this.zzc;
        int i2 = c224861PVu.zzc;
        if (i != 0 && i2 != 0 && i != i2) {
            return false;
        }
        int iZzb = zzb();
        if (iZzb > c224861PVu.zzb()) {
            throw new IllegalArgumentException("Length too large: " + iZzb + zzb());
        }
        if (iZzb > c224861PVu.zzb()) {
            throw new IllegalArgumentException("Ran off end of other: 0, " + iZzb + ", " + c224861PVu.zzb());
        }
        byte[] bArr = this.LLJJIJI;
        byte[] bArr2 = c224861PVu.LLJJIJI;
        int iLJIIIZ = LJIIIZ() + iZzb;
        int iLJIIIZ2 = LJIIIZ();
        int iLJIIIZ3 = c224861PVu.LJIIIZ();
        while (iLJIIIZ2 < iLJIIIZ) {
            if (bArr[iLJIIIZ2] != bArr2[iLJIIIZ3]) {
                return false;
            }
            iLJIIIZ2++;
            iLJIIIZ3++;
        }
        return true;
    }

    @Override // X.AbstractC224851PVt
    public byte zza(int i) {
        return this.LLJJIJI[i];
    }

    @Override // X.AbstractC224851PVt
    public final AbstractC224851PVt zza(int i, int i2) {
        final int iLIZJ = AbstractC224851PVt.LIZJ(0, i2, zzb());
        if (iLIZJ == 0) {
            return AbstractC224851PVt.zza;
        }
        final byte[] bArr = this.LLJJIJI;
        final int iLJIIIZ = LJIIIZ();
        return new C224861PVu(bArr, iLJIIIZ, iLIZJ) { // from class: X.1PVv
            public final int LLJJIJIIJIL;
            public final int LLJJIJIL;

            {
                super(bArr);
                AbstractC224851PVt.LIZJ(iLJIIIZ, iLJIIIZ + iLIZJ, bArr.length);
                this.LLJJIJIIJIL = iLJIIIZ;
                this.LLJJIJIL = iLIZJ;
            }

            @Override // X.C224861PVu, X.AbstractC224851PVt
            public final byte LJFF(int i3) {
                return this.LLJJIJI[this.LLJJIJIIJIL + i3];
            }

            @Override // X.C224861PVu
            public final int LJIIIZ() {
                return this.LLJJIJIIJIL;
            }

            @Override // X.C224861PVu, X.AbstractC224851PVt
            public final byte zza(int i3) {
                int i4 = this.LLJJIJIL;
                if (((i4 - (i3 + 1)) | i3) >= 0) {
                    return this.LLJJIJI[this.LLJJIJIIJIL + i3];
                }
                if (i3 < 0) {
                    throw new ArrayIndexOutOfBoundsException("Index < 0: " + i3);
                }
                throw new ArrayIndexOutOfBoundsException("Index > length: " + i3 + ", " + i4);
            }

            @Override // X.C224861PVu, X.AbstractC224851PVt
            public final int zzb() {
                return this.LLJJIJIL;
            }
        };
    }

    @Override // X.AbstractC224851PVt
    public int zzb() {
        return this.LLJJIJI.length;
    }
}
