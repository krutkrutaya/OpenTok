package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;

/* renamed from: X.1T37, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T37 {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final float LJ;
    public final float LJFF;
    public final UrlModel LJI;
    public final String LJII;
    public final float LJIIIIZZ;
    public final String LJIIIZ;
    public final UrlModel LJIIJ;
    public final boolean LJIIJJI;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1T37() {
        UrlModel urlModel = null;
        this(urlModel, urlModel, 0.0f, urlModel, urlModel, false, 4095);
    }

    public /* synthetic */ C1T37(UrlModel urlModel, String str, float f, String str2, UrlModel urlModel2, boolean z, int i) {
        this(false, false, false, false, (i & 16) != 0 ? 0.5f : 0.0f, (i & 32) != 0 ? 0.3f : 0.0f, (i & 64) != 0 ? null : urlModel, (i & 128) != 0 ? "" : str, (i & 256) != 0 ? 15.0f : f, (i & 512) == 0 ? str2 : "", (i & 1024) == 0 ? urlModel2 : null, (i & 2048) != 0 ? false : z);
    }

    public C1T37(boolean z, boolean z2, boolean z3, boolean z4, float f, float f2, UrlModel urlModel, String str, float f3, String str2, UrlModel urlModel2, boolean z5) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
        this.LJ = f;
        this.LJFF = f2;
        this.LJI = urlModel;
        this.LJII = str;
        this.LJIIIIZZ = f3;
        this.LJIIIZ = str2;
        this.LJIIJ = urlModel2;
        this.LJIIJJI = z5;
    }

    public static C1T37 LIZ(C1T37 c1t37, boolean z, boolean z2, boolean z3, boolean z4, float f, UrlModel urlModel, int i) {
        UrlModel urlModel2 = urlModel;
        boolean z5 = z4;
        float f2 = f;
        boolean z6 = z3;
        boolean z7 = z2;
        boolean z8 = z;
        if ((i & 1) != 0) {
            z8 = c1t37.LIZ;
        }
        if ((i & 2) != 0) {
            z7 = c1t37.LIZIZ;
        }
        if ((i & 4) != 0) {
            z6 = c1t37.LIZJ;
        }
        if ((i & 8) != 0) {
            z5 = c1t37.LIZLLL;
        }
        float f3 = (i & 16) != 0 ? c1t37.LJ : 0.0f;
        if ((i & 32) != 0) {
            f2 = c1t37.LJFF;
        }
        UrlModel urlModel3 = (i & 64) != 0 ? c1t37.LJI : null;
        String str = (i & 128) != 0 ? c1t37.LJII : null;
        float f4 = (i & 256) != 0 ? c1t37.LJIIIIZZ : 0.0f;
        String str2 = (i & 512) != 0 ? c1t37.LJIIIZ : null;
        if ((i & 1024) != 0) {
            urlModel2 = c1t37.LJIIJ;
        }
        boolean z9 = (i & 2048) != 0 ? c1t37.LJIIJJI : false;
        c1t37.getClass();
        return new C1T37(z8, z7, z6, z5, f3, f2, urlModel3, str, f4, str2, urlModel2, z9);
    }
}
