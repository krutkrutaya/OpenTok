package X;

import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* renamed from: X.1PVi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C224741PVi extends AbstractC224731PVh {
    public final byte[] LL;

    public C224741PVi(byte[] bArr) {
        bArr.getClass();
        this.LL = bArr;
    }

    @Override // X.AbstractC224691PVd
    public byte LIZJ(int i) {
        return this.LL[i];
    }

    @Override // X.AbstractC224691PVd
    public void LJ(byte[] bArr, int i) {
        System.arraycopy(this.LL, 0, bArr, 0, i);
    }

    @Override // X.AbstractC224691PVd
    public final int LJFF(int i, int i2) {
        byte[] bArr = this.LL;
        int iLJIIIZ = LJIIIZ();
        byte[] bArr2 = C225151PWx.LIZ;
        for (int i3 = iLJIIIZ; i3 < iLJIIIZ + i2; i3++) {
            i = (i * 31) + bArr[i3];
        }
        return i;
    }

    public int LJIIIZ() {
        return 0;
    }

    @Override // X.AbstractC224691PVd
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC224691PVd) || zzd() != ((AbstractC224691PVd) obj).zzd()) {
            return false;
        }
        if (zzd() == 0) {
            return true;
        }
        if (!(obj instanceof C224741PVi)) {
            return obj.equals(this);
        }
        C224741PVi c224741PVi = (C224741PVi) obj;
        int i = this.zzc;
        int i2 = c224741PVi.zzc;
        if (i != 0 && i2 != 0 && i != i2) {
            return false;
        }
        int iZzd = zzd();
        if (iZzd > c224741PVi.zzd()) {
            throw new IllegalArgumentException("Length too large: " + iZzd + zzd());
        }
        if (iZzd > c224741PVi.zzd()) {
            throw new IllegalArgumentException("Ran off end of other: 0, " + iZzd + ", " + c224741PVi.zzd());
        }
        byte[] bArr = this.LL;
        byte[] bArr2 = c224741PVi.LL;
        int iLJIIIZ = LJIIIZ() + iZzd;
        int iLJIIIZ2 = LJIIIZ();
        int iLJIIIZ3 = c224741PVi.LJIIIZ();
        while (iLJIIIZ2 < iLJIIIZ) {
            if (bArr[iLJIIIZ2] != bArr2[iLJIIIZ3]) {
                return false;
            }
            iLJIIIZ2++;
            iLJIIIZ3++;
        }
        return true;
    }

    @Override // X.AbstractC224691PVd
    public byte zza(int i) {
        return this.LL[i];
    }

    @Override // X.AbstractC224691PVd
    public int zzd() {
        return this.LL.length;
    }

    @Override // X.AbstractC224691PVd
    public final AbstractC224691PVd zzg(int i, int i2) {
        final int iLJIIIIZZ = AbstractC224691PVd.LJIIIIZZ(i, i2, zzd());
        if (iLJIIIIZZ == 0) {
            return AbstractC224691PVd.zzb;
        }
        final byte[] bArr = this.LL;
        final int iLJIIIZ = LJIIIZ() + i;
        return new C224741PVi(bArr, iLJIIIZ, iLJIIIIZZ) { // from class: X.1PVj
            public final int LLJJIJI;
            public final int LLJJIJIIJIL;

            {
                super(bArr);
                AbstractC224691PVd.LJIIIIZZ(iLJIIIZ, iLJIIIZ + iLJIIIIZZ, bArr.length);
                this.LLJJIJI = iLJIIIZ;
                this.LLJJIJIIJIL = iLJIIIIZZ;
            }

            @Override // X.C224741PVi, X.AbstractC224691PVd
            public final byte LIZJ(int i3) {
                return this.LL[this.LLJJIJI + i3];
            }

            @Override // X.C224741PVi, X.AbstractC224691PVd
            public final void LJ(byte[] bArr2, int i3) {
                System.arraycopy(this.LL, this.LLJJIJI, bArr2, 0, i3);
            }

            @Override // X.C224741PVi
            public final int LJIIIZ() {
                return this.LLJJIJI;
            }

            @Override // X.C224741PVi, X.AbstractC224691PVd
            public final byte zza(int i3) {
                int i4 = this.LLJJIJIIJIL;
                if (((i4 - (i3 + 1)) | i3) >= 0) {
                    return this.LL[this.LLJJIJI + i3];
                }
                if (i3 < 0) {
                    throw new ArrayIndexOutOfBoundsException("Index < 0: " + i3);
                }
                throw new ArrayIndexOutOfBoundsException("Index > length: " + i3 + ", " + i4);
            }

            @Override // X.C224741PVi, X.AbstractC224691PVd
            public final int zzd() {
                return this.LLJJIJIIJIL;
            }
        };
    }

    @Override // X.AbstractC224691PVd
    public final InputStream zzh() {
        return new ByteArrayInputStream(this.LL, LJIIIZ(), zzd());
    }

    @Override // X.AbstractC224691PVd
    public final ByteBuffer zzi() {
        return ByteBuffer.wrap(this.LL, LJIIIZ(), zzd()).asReadOnlyBuffer();
    }
}
