package X;

import Y.AComparatorS37S0000000_34_I1;
import java.util.List;

/* renamed from: X.1G1I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G1I {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final List<C1G1L> LIZLLL;
    public final int LJ;

    public C1G1I(int i, String str, boolean z, boolean z2, List list) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, list);
        List<C1G1L> listLLD = 03SI.LLD(new AComparatorS37S0000000_34_I1(24), list);
        this.LIZLLL = listLLD;
        int iIntValue = 0;
        if (objLJJLIIIJ != null) {
            Integer numValueOf = Integer.valueOf(listLLD.indexOf(objLJJLIIIJ));
            if (numValueOf.intValue() >= 0) {
                iIntValue = numValueOf.intValue();
            }
        }
        this.LJ = iIntValue;
    }
}
