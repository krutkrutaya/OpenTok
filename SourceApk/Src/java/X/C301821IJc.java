package X;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* renamed from: X.1IJc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C301821IJc {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public final boolean LJ;
    public final long LJFF;
    public final byte[] LJI;
    public final byte[] LJII;
    public final List<C1IJT> LJIIIIZZ;

    public C301821IJc(int i, String str, byte[] bArr, List<C1IJT> list, String str2, long j, byte[] bArr2, boolean z, long j2) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = j;
        this.LJ = z;
        this.LJFF = j2;
        this.LJI = bArr != null ? Arrays.copyOf(bArr, bArr.length) : null;
        this.LJII = bArr2 != null ? Arrays.copyOf(bArr2, bArr2.length) : null;
        this.LJIIIIZZ = Collections.unmodifiableList(03SI.LLIIL(list));
    }
}
