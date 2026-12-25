package X;

/* renamed from: X.014h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2671014h {
    public static final C467201sy LIZIZ;
    public static final C467201sy LIZJ;
    public static final C467201sy LIZLLL;
    public static final C467201sy LJ;
    public static final C467201sy LJFF;
    public static final C467201sy LJI;
    public static final C467201sy LJII;
    public static final C467201sy LJIIIIZZ;
    public static final C467201sy LJIIIZ;
    public static final /* synthetic */ C2671014h LIZ = new C2671014h();
    public static final C467101sx LJIIJ = new C467101sx(-1.0f);
    public static final C467101sx LJIIJJI = new C467101sx(0.0f);
    public static final C467101sx LJIIL = new C467101sx(1.0f);
    public static final C467001sw LJIILIIL = new C467001sw(-1.0f);
    public static final C467001sw LJIILJJIL = new C467001sw(0.0f);
    public static final C467001sw LJIILL = new C467001sw(1.0f);

    /* JADX WARN: Type inference failed for: r0v1, types: [X.01sy] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.01sy] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.01sy] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.01sy] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.01sy] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.01sy] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.01sy] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.01sy] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.01sy] */
    static {
        final float f = -1.0f;
        LIZIZ = new InterfaceC2674014k(f, f) { // from class: X.01sy
            public final float LIZIZ;
            public final float LIZJ;

            {
                this.LIZIZ = f;
                this.LIZJ = f;
            }

            @Override // X.InterfaceC2674014k
            public final long LIZ(long j, long j2, EnumC218700tz enumC218700tz) {
                float f2 = (((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f;
                float f3 = 1;
                return (Math.round(((((int) (j2 >> 32)) - ((int) (j >> 32))) / 2.0f) * ((enumC218700tz == EnumC218700tz.Ltr ? this.LIZIZ : (-1) * this.LIZIZ) + f3)) << 32) | (Math.round(f2 * (f3 + this.LIZJ)) & 4294967295L);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C467201sy)) {
                    return false;
                }
                C467201sy c467201sy = (C467201sy) obj;
                return Float.compare(this.LIZIZ, c467201sy.LIZIZ) == 0 && Float.compare(this.LIZJ, c467201sy.LIZJ) == 0;
            }

            public final int hashCode() {
                return (Float.floatToIntBits(this.LIZIZ) * 31) + Float.floatToIntBits(this.LIZJ);
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("BiasAlignment(horizontalBias=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", verticalBias=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        };
        final float f2 = 0.0f;
        LIZJ = new InterfaceC2674014k(f2, f) { // from class: X.01sy
            public final float LIZIZ;
            public final float LIZJ;

            {
                this.LIZIZ = f2;
                this.LIZJ = f;
            }

            @Override // X.InterfaceC2674014k
            public final long LIZ(long j, long j2, EnumC218700tz enumC218700tz) {
                float f22 = (((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f;
                float f3 = 1;
                return (Math.round(((((int) (j2 >> 32)) - ((int) (j >> 32))) / 2.0f) * ((enumC218700tz == EnumC218700tz.Ltr ? this.LIZIZ : (-1) * this.LIZIZ) + f3)) << 32) | (Math.round(f22 * (f3 + this.LIZJ)) & 4294967295L);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C467201sy)) {
                    return false;
                }
                C467201sy c467201sy = (C467201sy) obj;
                return Float.compare(this.LIZIZ, c467201sy.LIZIZ) == 0 && Float.compare(this.LIZJ, c467201sy.LIZJ) == 0;
            }

            public final int hashCode() {
                return (Float.floatToIntBits(this.LIZIZ) * 31) + Float.floatToIntBits(this.LIZJ);
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("BiasAlignment(horizontalBias=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", verticalBias=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        };
        final float f3 = 1.0f;
        LIZLLL = new InterfaceC2674014k(f3, f) { // from class: X.01sy
            public final float LIZIZ;
            public final float LIZJ;

            {
                this.LIZIZ = f3;
                this.LIZJ = f;
            }

            @Override // X.InterfaceC2674014k
            public final long LIZ(long j, long j2, EnumC218700tz enumC218700tz) {
                float f22 = (((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f;
                float f32 = 1;
                return (Math.round(((((int) (j2 >> 32)) - ((int) (j >> 32))) / 2.0f) * ((enumC218700tz == EnumC218700tz.Ltr ? this.LIZIZ : (-1) * this.LIZIZ) + f32)) << 32) | (Math.round(f22 * (f32 + this.LIZJ)) & 4294967295L);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C467201sy)) {
                    return false;
                }
                C467201sy c467201sy = (C467201sy) obj;
                return Float.compare(this.LIZIZ, c467201sy.LIZIZ) == 0 && Float.compare(this.LIZJ, c467201sy.LIZJ) == 0;
            }

            public final int hashCode() {
                return (Float.floatToIntBits(this.LIZIZ) * 31) + Float.floatToIntBits(this.LIZJ);
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("BiasAlignment(horizontalBias=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", verticalBias=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        };
        LJ = new InterfaceC2674014k(f, f2) { // from class: X.01sy
            public final float LIZIZ;
            public final float LIZJ;

            {
                this.LIZIZ = f;
                this.LIZJ = f2;
            }

            @Override // X.InterfaceC2674014k
            public final long LIZ(long j, long j2, EnumC218700tz enumC218700tz) {
                float f22 = (((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f;
                float f32 = 1;
                return (Math.round(((((int) (j2 >> 32)) - ((int) (j >> 32))) / 2.0f) * ((enumC218700tz == EnumC218700tz.Ltr ? this.LIZIZ : (-1) * this.LIZIZ) + f32)) << 32) | (Math.round(f22 * (f32 + this.LIZJ)) & 4294967295L);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C467201sy)) {
                    return false;
                }
                C467201sy c467201sy = (C467201sy) obj;
                return Float.compare(this.LIZIZ, c467201sy.LIZIZ) == 0 && Float.compare(this.LIZJ, c467201sy.LIZJ) == 0;
            }

            public final int hashCode() {
                return (Float.floatToIntBits(this.LIZIZ) * 31) + Float.floatToIntBits(this.LIZJ);
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("BiasAlignment(horizontalBias=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", verticalBias=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        };
        LJFF = new InterfaceC2674014k(f2, f2) { // from class: X.01sy
            public final float LIZIZ;
            public final float LIZJ;

            {
                this.LIZIZ = f2;
                this.LIZJ = f2;
            }

            @Override // X.InterfaceC2674014k
            public final long LIZ(long j, long j2, EnumC218700tz enumC218700tz) {
                float f22 = (((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f;
                float f32 = 1;
                return (Math.round(((((int) (j2 >> 32)) - ((int) (j >> 32))) / 2.0f) * ((enumC218700tz == EnumC218700tz.Ltr ? this.LIZIZ : (-1) * this.LIZIZ) + f32)) << 32) | (Math.round(f22 * (f32 + this.LIZJ)) & 4294967295L);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C467201sy)) {
                    return false;
                }
                C467201sy c467201sy = (C467201sy) obj;
                return Float.compare(this.LIZIZ, c467201sy.LIZIZ) == 0 && Float.compare(this.LIZJ, c467201sy.LIZJ) == 0;
            }

            public final int hashCode() {
                return (Float.floatToIntBits(this.LIZIZ) * 31) + Float.floatToIntBits(this.LIZJ);
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("BiasAlignment(horizontalBias=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", verticalBias=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        };
        LJI = new InterfaceC2674014k(f3, f2) { // from class: X.01sy
            public final float LIZIZ;
            public final float LIZJ;

            {
                this.LIZIZ = f3;
                this.LIZJ = f2;
            }

            @Override // X.InterfaceC2674014k
            public final long LIZ(long j, long j2, EnumC218700tz enumC218700tz) {
                float f22 = (((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f;
                float f32 = 1;
                return (Math.round(((((int) (j2 >> 32)) - ((int) (j >> 32))) / 2.0f) * ((enumC218700tz == EnumC218700tz.Ltr ? this.LIZIZ : (-1) * this.LIZIZ) + f32)) << 32) | (Math.round(f22 * (f32 + this.LIZJ)) & 4294967295L);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C467201sy)) {
                    return false;
                }
                C467201sy c467201sy = (C467201sy) obj;
                return Float.compare(this.LIZIZ, c467201sy.LIZIZ) == 0 && Float.compare(this.LIZJ, c467201sy.LIZJ) == 0;
            }

            public final int hashCode() {
                return (Float.floatToIntBits(this.LIZIZ) * 31) + Float.floatToIntBits(this.LIZJ);
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("BiasAlignment(horizontalBias=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", verticalBias=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        };
        LJII = new InterfaceC2674014k(f, f3) { // from class: X.01sy
            public final float LIZIZ;
            public final float LIZJ;

            {
                this.LIZIZ = f;
                this.LIZJ = f3;
            }

            @Override // X.InterfaceC2674014k
            public final long LIZ(long j, long j2, EnumC218700tz enumC218700tz) {
                float f22 = (((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f;
                float f32 = 1;
                return (Math.round(((((int) (j2 >> 32)) - ((int) (j >> 32))) / 2.0f) * ((enumC218700tz == EnumC218700tz.Ltr ? this.LIZIZ : (-1) * this.LIZIZ) + f32)) << 32) | (Math.round(f22 * (f32 + this.LIZJ)) & 4294967295L);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C467201sy)) {
                    return false;
                }
                C467201sy c467201sy = (C467201sy) obj;
                return Float.compare(this.LIZIZ, c467201sy.LIZIZ) == 0 && Float.compare(this.LIZJ, c467201sy.LIZJ) == 0;
            }

            public final int hashCode() {
                return (Float.floatToIntBits(this.LIZIZ) * 31) + Float.floatToIntBits(this.LIZJ);
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("BiasAlignment(horizontalBias=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", verticalBias=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        };
        LJIIIIZZ = new InterfaceC2674014k(f2, f3) { // from class: X.01sy
            public final float LIZIZ;
            public final float LIZJ;

            {
                this.LIZIZ = f2;
                this.LIZJ = f3;
            }

            @Override // X.InterfaceC2674014k
            public final long LIZ(long j, long j2, EnumC218700tz enumC218700tz) {
                float f22 = (((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f;
                float f32 = 1;
                return (Math.round(((((int) (j2 >> 32)) - ((int) (j >> 32))) / 2.0f) * ((enumC218700tz == EnumC218700tz.Ltr ? this.LIZIZ : (-1) * this.LIZIZ) + f32)) << 32) | (Math.round(f22 * (f32 + this.LIZJ)) & 4294967295L);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C467201sy)) {
                    return false;
                }
                C467201sy c467201sy = (C467201sy) obj;
                return Float.compare(this.LIZIZ, c467201sy.LIZIZ) == 0 && Float.compare(this.LIZJ, c467201sy.LIZJ) == 0;
            }

            public final int hashCode() {
                return (Float.floatToIntBits(this.LIZIZ) * 31) + Float.floatToIntBits(this.LIZJ);
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("BiasAlignment(horizontalBias=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", verticalBias=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        };
        LJIIIZ = new InterfaceC2674014k(f3, f3) { // from class: X.01sy
            public final float LIZIZ;
            public final float LIZJ;

            {
                this.LIZIZ = f3;
                this.LIZJ = f3;
            }

            @Override // X.InterfaceC2674014k
            public final long LIZ(long j, long j2, EnumC218700tz enumC218700tz) {
                float f22 = (((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f;
                float f32 = 1;
                return (Math.round(((((int) (j2 >> 32)) - ((int) (j >> 32))) / 2.0f) * ((enumC218700tz == EnumC218700tz.Ltr ? this.LIZIZ : (-1) * this.LIZIZ) + f32)) << 32) | (Math.round(f22 * (f32 + this.LIZJ)) & 4294967295L);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C467201sy)) {
                    return false;
                }
                C467201sy c467201sy = (C467201sy) obj;
                return Float.compare(this.LIZIZ, c467201sy.LIZIZ) == 0 && Float.compare(this.LIZJ, c467201sy.LIZJ) == 0;
            }

            public final int hashCode() {
                return (Float.floatToIntBits(this.LIZIZ) * 31) + Float.floatToIntBits(this.LIZJ);
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("BiasAlignment(horizontalBias=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", verticalBias=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        };
    }
}
