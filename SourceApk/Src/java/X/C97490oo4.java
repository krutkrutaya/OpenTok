package X;

/* renamed from: X.0oo4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C97490oo4 {
    public float LIZ;
    public float LIZIZ;
    public float LIZJ;
    public float LIZLLL;
    public float LJ;
    public float LJFF;
    public boolean LJI;
    public boolean LJII;
    public float LJIIIIZZ;
    public float LJIIIZ;
    public float LJIIJ;
    public float LJIIJJI;
    public 036m LJIIL;

    public final void LIZ(float f, float f2, float f3, float f4) {
        if (this.LJI) {
            float f5 = this.LJIIJ;
            if (f5 < 0.0f ? !(f > 1.0f || f2 < 0.0f || f3 != this.LJ || f4 != this.LJFF) : !(f > 1.0f || f2 > 0.0f || f3 != this.LJ || f4 != this.LJFF)) {
                this.LJI = false;
                this.LJII = false;
                036m r3 = this.LJIIL;
                r3.LLJJIJIL.LIZ = 1.0f;
                r3.LJJIIZ(0.0f);
                this.LJIIL.setCenterX(this.LJ);
                this.LJIIL.setCenterY(this.LJFF);
                this.LJIIL.invalidate();
                return;
            }
            if (f > 1.0f) {
                float f6 = f - this.LIZ;
                this.LJIIL.LLJJIJIL.LIZ = f6 >= 1.0f ? f6 : 1.0f;
            } else {
                float f7 = f + this.LIZ;
                this.LJIIL.LLJJIJIL.LIZ = f7 <= 1.0f ? f7 : 1.0f;
            }
            if (f5 > 0.0f) {
                if (f2 >= 0.0f) {
                    float f8 = f2 - this.LIZIZ;
                    this.LJIIL.LJJIIZ(f8 >= 0.0f ? f8 : 0.0f);
                }
            } else if (f2 <= 0.0f) {
                float f9 = f2 - this.LIZIZ;
                this.LJIIL.LJJIIZ(f9 <= 0.0f ? f9 : 0.0f);
            }
            float f10 = this.LJIIIIZZ;
            float f11 = this.LJ;
            if (f10 > f11) {
                if (f3 > f11) {
                    float f12 = f3 - this.LIZJ;
                    if (f12 >= f11) {
                        f11 = f12;
                    }
                    this.LJIIL.setCenterX(f11);
                }
            } else if (f3 < f11) {
                float f13 = f3 - this.LIZJ;
                if (f13 <= f11) {
                    f11 = f13;
                }
                this.LJIIL.setCenterX(f11);
            }
            float f14 = this.LJIIIZ;
            float f15 = this.LJFF;
            if (f14 > f15) {
                if (f4 > f15) {
                    float f16 = f4 - this.LIZLLL;
                    if (f16 >= f15) {
                        f15 = f16;
                    }
                    this.LJIIL.setCenterY(f15);
                }
            } else if (f4 < f15) {
                float f17 = f4 - this.LIZLLL;
                if (f17 <= f15) {
                    f15 = f17;
                }
                this.LJIIL.setCenterY(f15);
            }
            this.LJIIL.invalidate();
        }
    }

    public final void LIZIZ(float f, float f2, float f3, float f4) {
        if (this.LJII) {
            float f5 = this.LJIIJ;
            boolean z = f5 < 0.0f ? f2 <= f5 : f2 >= f5;
            float f6 = this.LJIIJJI;
            boolean z2 = f6 < 1.0f ? f <= f6 : f >= f6;
            if (z && z2 && f3 == this.LJIIIIZZ && f4 == this.LJIIIZ) {
                this.LJII = false;
                this.LJI = false;
                036m r3 = this.LJIIL;
                r3.LLJJIJIL.LIZ = f6;
                r3.LJJIIZ(f5);
                this.LJIIL.setCenterX(this.LJIIIIZZ);
                this.LJIIL.setCenterY(this.LJIIIZ);
                this.LJIIL.invalidate();
                return;
            }
            if (f <= f6) {
                float f7 = f - this.LIZ;
                if (f7 <= f6) {
                    f6 = f7;
                }
                this.LJIIL.LLJJIJIL.LIZ = f6;
            } else {
                float f8 = f + this.LIZ;
                if (f8 >= f6) {
                    f6 = f8;
                }
                this.LJIIL.LLJJIJIL.LIZ = f6;
            }
            if (f5 > 0.0f) {
                if (f2 <= f5) {
                    float f9 = f2 - this.LIZIZ;
                    if (f9 <= f5) {
                        f5 = f9;
                    }
                    this.LJIIL.LJJIIZ(f5);
                }
            } else if (f2 >= f5) {
                float f10 = f2 - this.LIZIZ;
                if (f10 >= f5) {
                    f5 = f10;
                }
                this.LJIIL.LJJIIZ(f5);
            }
            float f11 = this.LJIIIIZZ;
            if (f11 > this.LJ) {
                if (f3 < f11) {
                    float f12 = f3 - this.LIZJ;
                    if (f12 <= f11) {
                        f11 = f12;
                    }
                    this.LJIIL.setCenterX(f11);
                }
            } else if (f3 > f11) {
                float f13 = f3 - this.LIZJ;
                if (f13 >= f11) {
                    f11 = f13;
                }
                this.LJIIL.setCenterX(f11);
            }
            float f14 = this.LJIIIZ;
            if (f14 > this.LJFF) {
                if (f4 < f14) {
                    float f15 = f4 - this.LIZLLL;
                    if (f15 <= f14) {
                        f14 = f15;
                    }
                    this.LJIIL.setCenterY(f14);
                }
            } else if (f4 > f14) {
                float f16 = f4 - this.LIZLLL;
                if (f16 >= f14) {
                    f14 = f16;
                }
                this.LJIIL.setCenterY(f14);
            }
            this.LJIIL.invalidate();
        }
    }
}
