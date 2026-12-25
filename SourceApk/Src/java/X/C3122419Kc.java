package X;

/* renamed from: X.19Kc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3122419Kc implements 0gEi {
    public final C3123119Kj LIZ;
    public volatile boolean LIZIZ;
    public volatile boolean LIZJ;
    public volatile boolean LIZLLL;

    public C3122419Kc(C3123119Kj c3123119Kj) {
        this.LIZ = c3123119Kj;
    }

    public final void LIZ(float f, String str) {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZIZ(float f, C19JL c19jl) throws 09uT {
        int i = C19JQ.LIZ[c19jl.ordinal()];
        if (i == 1) {
            if (f > 0.0f || this.LIZIZ) {
                if (f >= 1.0f) {
                    C3123419Km.LIZIZ(0, this.LIZ.LIZ, "download_effect_resource", null, null);
                    return;
                }
                return;
            } else {
                C3123119Kj c3123119Kj = this.LIZ;
                C3123419Km.LJIIIIZZ(null, c3123119Kj.LIZ, "download_effect_resource", c3123119Kj.LIZLLL, c3123119Kj.LIZJ, c3123119Kj.LJ, true);
                this.LIZIZ = true;
                return;
            }
        }
        if (i == 2) {
            if (f > 0.0f || this.LIZJ) {
                if (f >= 1.0f) {
                    C3123419Km.LIZIZ(0, this.LIZ.LIZ, "request_minidraft", null, null);
                    return;
                }
                return;
            } else {
                C3123119Kj c3123119Kj2 = this.LIZ;
                C3123419Km.LJIIIIZZ(null, c3123119Kj2.LIZ, "request_minidraft", c3123119Kj2.LIZLLL, c3123119Kj2.LIZJ, c3123119Kj2.LJ, true);
                this.LIZJ = true;
                return;
            }
        }
        if (i != 3) {
            if (i != 4) {
                throw new 09uT();
            }
        } else if (f > 0.0f || this.LIZLLL) {
            if (f >= 1.0f) {
                C3123419Km.LIZIZ(0, this.LIZ.LIZ, "convert_lyrics_nle", null, null);
            }
        } else {
            C3123119Kj c3123119Kj3 = this.LIZ;
            C3123419Km.LJIIIIZZ(null, c3123119Kj3.LIZ, "convert_lyrics_nle", c3123119Kj3.LIZLLL, c3123119Kj3.LIZJ, c3123119Kj3.LJ, true);
            this.LIZLLL = true;
        }
    }
}
