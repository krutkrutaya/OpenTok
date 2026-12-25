package X;

import com.heytap.mcssdk.constant.d;

/* renamed from: X.1R8R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R8R {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final 0GC6 LJFF;
    public final int LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final Boolean LJIIIZ;
    public long LJIIJ;

    public C1R8R(String str, String str2, String str3, String str4, String str5, 0GC6 r8, int i, String str6, String str7, Boolean bool, int i2) {
        i = (i2 & 64) != 0 ? 0 : i;
        str6 = (i2 & 128) != 0 ? "" : str6;
        str7 = (i2 & 512) != 0 ? "" : str7;
        bool = (i2 & 2048) != 0 ? null : bool;
        long jCurrentTimeMillis = (i2 & d.a.a) != 0 ? System.currentTimeMillis() : 0L;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = r8;
        this.LJI = i;
        this.LJII = str6;
        this.LJIIIIZZ = str7;
        this.LJIIIZ = bool;
        this.LJIIJ = jCurrentTimeMillis;
    }
}
