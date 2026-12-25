package X;

/* renamed from: X.014e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2668014e {
    public static final C466901sv LIZ;
    public static final C466901sv LIZIZ;
    public static final C466901sv LIZJ;
    public static final C466901sv LIZLLL;
    public static final C466901sv LJ;
    public static final C466901sv LJFF;
    public static final C466801su LJI;
    public static final C466801su LJII;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.01sv] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.01sv] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.01sv] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.01sv] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.01sv] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.01sv] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.01su] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.01su] */
    static {
        final float f = -1.0f;
        LIZ = new InterfaceC2674014k(f, f) { // from class: X.01sv
            public final float LIZIZ;
            public final float LIZJ;

            {
                this.LIZIZ = f;
                this.LIZJ = f;
            }

            @Override // X.InterfaceC2674014k
            public final long LIZ(long j, long j2, EnumC218700tz enumC218700tz) {
                long j3 = ((((int) (j2 >> 32)) - ((int) (j >> 32))) << 32) | ((((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L))) & 4294967295L);
                float f2 = 1;
                float f3 = (((int) (j3 >> 32)) / 2.0f) * (this.LIZIZ + f2);
                float f4 = (((int) (j3 & 4294967295L)) / 2.0f) * (f2 + this.LIZJ);
                return (Math.round(f3) << 32) | (Math.round(f4) & 4294967295L);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C466901sv)) {
                    return false;
                }
                C466901sv c466901sv = (C466901sv) obj;
                return Float.compare(this.LIZIZ, c466901sv.LIZIZ) == 0 && Float.compare(this.LIZJ, c466901sv.LIZJ) == 0;
            }

            public final int hashCode() {
                return (Float.floatToIntBits(this.LIZIZ) * 31) + Float.floatToIntBits(this.LIZJ);
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("BiasAbsoluteAlignment(horizontalBias=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", verticalBias=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        };
        final float f2 = 1.0f;
        LIZIZ = new InterfaceC2674014k(f2, f) { // from class: X.01sv
            public final float LIZIZ;
            public final float LIZJ;

            {
                this.LIZIZ = f2;
                this.LIZJ = f;
            }

            @Override // X.InterfaceC2674014k
            public final long LIZ(long j, long j2, EnumC218700tz enumC218700tz) {
                long j3 = ((((int) (j2 >> 32)) - ((int) (j >> 32))) << 32) | ((((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L))) & 4294967295L);
                float f22 = 1;
                float f3 = (((int) (j3 >> 32)) / 2.0f) * (this.LIZIZ + f22);
                float f4 = (((int) (j3 & 4294967295L)) / 2.0f) * (f22 + this.LIZJ);
                return (Math.round(f3) << 32) | (Math.round(f4) & 4294967295L);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C466901sv)) {
                    return false;
                }
                C466901sv c466901sv = (C466901sv) obj;
                return Float.compare(this.LIZIZ, c466901sv.LIZIZ) == 0 && Float.compare(this.LIZJ, c466901sv.LIZJ) == 0;
            }

            public final int hashCode() {
                return (Float.floatToIntBits(this.LIZIZ) * 31) + Float.floatToIntBits(this.LIZJ);
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("BiasAbsoluteAlignment(horizontalBias=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", verticalBias=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        };
        final float f3 = 0.0f;
        LIZJ = new InterfaceC2674014k(f, f3) { // from class: X.01sv
            public final float LIZIZ;
            public final float LIZJ;

            {
                this.LIZIZ = f;
                this.LIZJ = f3;
            }

            @Override // X.InterfaceC2674014k
            public final long LIZ(long j, long j2, EnumC218700tz enumC218700tz) {
                long j3 = ((((int) (j2 >> 32)) - ((int) (j >> 32))) << 32) | ((((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L))) & 4294967295L);
                float f22 = 1;
                float f32 = (((int) (j3 >> 32)) / 2.0f) * (this.LIZIZ + f22);
                float f4 = (((int) (j3 & 4294967295L)) / 2.0f) * (f22 + this.LIZJ);
                return (Math.round(f32) << 32) | (Math.round(f4) & 4294967295L);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C466901sv)) {
                    return false;
                }
                C466901sv c466901sv = (C466901sv) obj;
                return Float.compare(this.LIZIZ, c466901sv.LIZIZ) == 0 && Float.compare(this.LIZJ, c466901sv.LIZJ) == 0;
            }

            public final int hashCode() {
                return (Float.floatToIntBits(this.LIZIZ) * 31) + Float.floatToIntBits(this.LIZJ);
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("BiasAbsoluteAlignment(horizontalBias=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", verticalBias=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        };
        LIZLLL = new InterfaceC2674014k(f2, f3) { // from class: X.01sv
            public final float LIZIZ;
            public final float LIZJ;

            {
                this.LIZIZ = f2;
                this.LIZJ = f3;
            }

            @Override // X.InterfaceC2674014k
            public final long LIZ(long j, long j2, EnumC218700tz enumC218700tz) {
                long j3 = ((((int) (j2 >> 32)) - ((int) (j >> 32))) << 32) | ((((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L))) & 4294967295L);
                float f22 = 1;
                float f32 = (((int) (j3 >> 32)) / 2.0f) * (this.LIZIZ + f22);
                float f4 = (((int) (j3 & 4294967295L)) / 2.0f) * (f22 + this.LIZJ);
                return (Math.round(f32) << 32) | (Math.round(f4) & 4294967295L);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C466901sv)) {
                    return false;
                }
                C466901sv c466901sv = (C466901sv) obj;
                return Float.compare(this.LIZIZ, c466901sv.LIZIZ) == 0 && Float.compare(this.LIZJ, c466901sv.LIZJ) == 0;
            }

            public final int hashCode() {
                return (Float.floatToIntBits(this.LIZIZ) * 31) + Float.floatToIntBits(this.LIZJ);
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("BiasAbsoluteAlignment(horizontalBias=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", verticalBias=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        };
        LJ = new InterfaceC2674014k(f, f2) { // from class: X.01sv
            public final float LIZIZ;
            public final float LIZJ;

            {
                this.LIZIZ = f;
                this.LIZJ = f2;
            }

            @Override // X.InterfaceC2674014k
            public final long LIZ(long j, long j2, EnumC218700tz enumC218700tz) {
                long j3 = ((((int) (j2 >> 32)) - ((int) (j >> 32))) << 32) | ((((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L))) & 4294967295L);
                float f22 = 1;
                float f32 = (((int) (j3 >> 32)) / 2.0f) * (this.LIZIZ + f22);
                float f4 = (((int) (j3 & 4294967295L)) / 2.0f) * (f22 + this.LIZJ);
                return (Math.round(f32) << 32) | (Math.round(f4) & 4294967295L);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C466901sv)) {
                    return false;
                }
                C466901sv c466901sv = (C466901sv) obj;
                return Float.compare(this.LIZIZ, c466901sv.LIZIZ) == 0 && Float.compare(this.LIZJ, c466901sv.LIZJ) == 0;
            }

            public final int hashCode() {
                return (Float.floatToIntBits(this.LIZIZ) * 31) + Float.floatToIntBits(this.LIZJ);
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("BiasAbsoluteAlignment(horizontalBias=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", verticalBias=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        };
        LJFF = new InterfaceC2674014k(f2, f2) { // from class: X.01sv
            public final float LIZIZ;
            public final float LIZJ;

            {
                this.LIZIZ = f2;
                this.LIZJ = f2;
            }

            @Override // X.InterfaceC2674014k
            public final long LIZ(long j, long j2, EnumC218700tz enumC218700tz) {
                long j3 = ((((int) (j2 >> 32)) - ((int) (j >> 32))) << 32) | ((((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L))) & 4294967295L);
                float f22 = 1;
                float f32 = (((int) (j3 >> 32)) / 2.0f) * (this.LIZIZ + f22);
                float f4 = (((int) (j3 & 4294967295L)) / 2.0f) * (f22 + this.LIZJ);
                return (Math.round(f32) << 32) | (Math.round(f4) & 4294967295L);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C466901sv)) {
                    return false;
                }
                C466901sv c466901sv = (C466901sv) obj;
                return Float.compare(this.LIZIZ, c466901sv.LIZIZ) == 0 && Float.compare(this.LIZJ, c466901sv.LIZJ) == 0;
            }

            public final int hashCode() {
                return (Float.floatToIntBits(this.LIZIZ) * 31) + Float.floatToIntBits(this.LIZJ);
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("BiasAbsoluteAlignment(horizontalBias=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", verticalBias=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        };
        LJI = new InterfaceC2672014i(f) { // from class: X.01su
            public final float LIZ;

            {
                this.LIZ = f;
            }

            @Override // X.InterfaceC2672014i
            public final int LIZ(int i, int i2, EnumC218700tz enumC218700tz) {
                return Math.round(((i2 - i) / 2.0f) * (1 + this.LIZ));
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C466801su) && Float.compare(this.LIZ, ((C466801su) obj).LIZ) == 0;
            }

            public final int hashCode() {
                return Float.floatToIntBits(this.LIZ);
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Horizontal(bias=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        };
        LJII = new InterfaceC2672014i(f2) { // from class: X.01su
            public final float LIZ;

            {
                this.LIZ = f2;
            }

            @Override // X.InterfaceC2672014i
            public final int LIZ(int i, int i2, EnumC218700tz enumC218700tz) {
                return Math.round(((i2 - i) / 2.0f) * (1 + this.LIZ));
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C466801su) && Float.compare(this.LIZ, ((C466801su) obj).LIZ) == 0;
            }

            public final int hashCode() {
                return Float.floatToIntBits(this.LIZ);
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Horizontal(bias=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        };
    }
}
