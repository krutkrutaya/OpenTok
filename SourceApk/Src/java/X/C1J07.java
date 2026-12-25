package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.List;

/* renamed from: X.1J07, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J07 {
    public final List<IMContact> LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final int LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final boolean LJIIL;
    public final boolean LJIILIIL;
    public final 0vsN LJIILJJIL;

    public C1J07() {
        throw null;
    }

    public C1J07(List list, String str, String str2, String str3, String str4, boolean z, boolean z2, int i, String str5, String str6, String str7, String str8, boolean z3, boolean z4, 0w9V r23, int i2) {
        String str9 = str8;
        String str10 = str7;
        boolean z5 = z3;
        String str11 = (i2 & 512) != 0 ? null : str6;
        str10 = (i2 & 1024) != 0 ? null : str10;
        str9 = (i2 & 2048) != 0 ? null : str9;
        z5 = (i2 & 4096) != 0 ? false : z5;
        boolean z6 = (i2 & 8192) == 0 ? z4 : false;
        0w9V r2 = (i2 & 16384) == 0 ? r23 : null;
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = i;
        this.LJIIIIZZ = str5;
        this.LJIIIZ = str11;
        this.LJIIJ = str10;
        this.LJIIJJI = str9;
        this.LJIIL = z5;
        this.LJIILIIL = z6;
        this.LJIILJJIL = r2;
    }
}
