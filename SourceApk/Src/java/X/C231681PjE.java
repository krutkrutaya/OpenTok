package X;

import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;

/* renamed from: X.1PjE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C231681PjE<K, V> extends C231661PjC<K, V> {
    public transient long[] LLJJLIIIJLLLLLLLZ;
    public transient int LLJL;
    public transient int LLJLIL;
    public final boolean LLJLILLLLZIIL;

    public C231681PjE() {
        this(3);
    }

    public C231681PjE(int i) {
        super(i);
        this.LLJLILLLLZIIL = false;
    }

    @Override // X.C231661PjC
    public final void LIZ(int i) {
        if (this.LLJLILLLLZIIL) {
            Objects.requireNonNull(this.LLJJLIIIJLLLLLLLZ);
            LJJIFFI(((int) (r0[i] >>> 32)) - 1, LJII(i));
            LJJIFFI(this.LLJLIL, i);
            LJJIFFI(i, -2);
            LJIIIIZZ();
        }
    }

    @Override // X.C231661PjC
    public final int LIZIZ(int i, int i2) {
        return i >= size() ? i2 : i;
    }

    @Override // X.C231661PjC
    public final int LIZJ() {
        int iLIZJ = super.LIZJ();
        this.LLJJLIIIJLLLLLLLZ = new long[iLIZJ];
        return iLIZJ;
    }

    @Override // X.C231661PjC
    public final Map<K, V> LIZLLL() {
        Map<K, V> mapLIZLLL = super.LIZLLL();
        this.LLJJLIIIJLLLLLLLZ = null;
        return mapLIZLLL;
    }

    @Override // X.C231661PjC
    public final Map<K, V> LJ(int i) {
        return new LinkedHashMap(i, 1.0f, this.LLJLILLLLZIIL);
    }

    @Override // X.C231661PjC
    public final int LJI() {
        return this.LLJL;
    }

    @Override // X.C231661PjC
    public final int LJII(int i) {
        Objects.requireNonNull(this.LLJJLIIIJLLLLLLLZ);
        return ((int) r0[i]) - 1;
    }

    @Override // X.C231661PjC
    public final void LJIIJ(int i) {
        super.LJIIJ(i);
        this.LLJL = -2;
        this.LLJLIL = -2;
    }

    @Override // X.C231661PjC
    public final void LJIILIIL(int i, int i2, int i3, Object obj, Object obj2) {
        super.LJIILIIL(i, i2, i3, obj, obj2);
        LJJIFFI(this.LLJLIL, i);
        LJJIFFI(i, -2);
    }

    @Override // X.C231661PjC
    public final void LJIILLIIL(int i, int i2) {
        int size = size() - 1;
        super.LJIILLIIL(i, i2);
        Objects.requireNonNull(this.LLJJLIIIJLLLLLLLZ);
        LJJIFFI(((int) (r0[i] >>> 32)) - 1, LJII(i));
        if (i < size) {
            Objects.requireNonNull(this.LLJJLIIIJLLLLLLLZ);
            LJJIFFI(((int) (r0[size] >>> 32)) - 1, i);
            LJJIFFI(i, LJII(size));
        }
        long[] jArr = this.LLJJLIIIJLLLLLLLZ;
        Objects.requireNonNull(jArr);
        jArr[size] = 0;
    }

    @Override // X.C231661PjC
    public final void LJIL(int i) {
        super.LJIL(i);
        long[] jArr = this.LLJJLIIIJLLLLLLLZ;
        Objects.requireNonNull(jArr);
        this.LLJJLIIIJLLLLLLLZ = Arrays.copyOf(jArr, i);
    }

    public final void LJJIFFI(int i, int i2) {
        if (i == -2) {
            this.LLJL = i2;
        } else {
            long[] jArr = this.LLJJLIIIJLLLLLLLZ;
            Objects.requireNonNull(jArr);
            long j = (jArr[i] & (-4294967296L)) | ((i2 + 1) & 4294967295L);
            long[] jArr2 = this.LLJJLIIIJLLLLLLLZ;
            Objects.requireNonNull(jArr2);
            jArr2[i] = j;
        }
        if (i2 == -2) {
            this.LLJLIL = i;
            return;
        }
        long[] jArr3 = this.LLJJLIIIJLLLLLLLZ;
        Objects.requireNonNull(jArr3);
        long j2 = (4294967295L & jArr3[i2]) | ((i + 1) << 32);
        long[] jArr4 = this.LLJJLIIIJLLLLLLLZ;
        Objects.requireNonNull(jArr4);
        jArr4[i2] = j2;
    }

    @Override // X.C231661PjC, java.util.AbstractMap, java.util.Map
    public final void clear() {
        if (LJIIZILJ()) {
            return;
        }
        this.LLJL = -2;
        this.LLJLIL = -2;
        long[] jArr = this.LLJJLIIIJLLLLLLLZ;
        if (jArr != null) {
            Arrays.fill(jArr, 0, size(), 0L);
        }
        super.clear();
    }
}
