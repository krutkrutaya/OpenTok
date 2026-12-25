package X;

/* renamed from: X.01Ix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C305101Ix {
    public static final C02E8 LIZ = LIZ(50);

    public static final C02E8 LIZ(int i) {
        final float f = i;
        InterfaceC304901Iv interfaceC304901Iv = new InterfaceC304901Iv(f) { // from class: X.01xt
            public final float LIZ;

            {
                this.LIZ = f;
                if (f < 0.0f || f > 100.0f) {
                    C228200vW.LIZ("The percent should be in the range of [0, 100]");
                }
            }

            @Override // X.InterfaceC304901Iv
            public final float LIZ(long j, InterfaceC436401o0 interfaceC436401o0) {
                return C01JC.LIZJ(j) * (this.LIZ / 100.0f);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C497701xt) && Float.compare(this.LIZ, ((C497701xt) obj).LIZ) == 0;
            }

            public final int hashCode() {
                return Float.floatToIntBits(this.LIZ);
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("CornerSize(size = ");
                sbLIZ.append(this.LIZ);
                sbLIZ.append("%)");
                return C753602y4.LIZIZ(sbLIZ);
            }
        };
        return new C02E8(interfaceC304901Iv, interfaceC304901Iv, interfaceC304901Iv, interfaceC304901Iv);
    }

    public static final C02E8 LIZIZ(float f) {
        C497501xr c497501xr = new C497501xr(f);
        return new C02E8(c497501xr, c497501xr, c497501xr, c497501xr);
    }

    public static final C02E8 LIZJ(float f, float f2, float f3, float f4) {
        return new C02E8(new C497501xr(f), new C497501xr(f2), new C497501xr(f3), new C497501xr(f4));
    }

    public static C02E8 LIZLLL(float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            f = 0;
        }
        if ((i & 2) != 0) {
            f2 = 0;
        }
        if ((i & 4) != 0) {
            f3 = 0;
        }
        if ((i & 8) != 0) {
            f4 = 0;
        }
        return LIZJ(f, f2, f3, f4);
    }

    public static final C02E8 LJ() {
        return LIZ;
    }
}
