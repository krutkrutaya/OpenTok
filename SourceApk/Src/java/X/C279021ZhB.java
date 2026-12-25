package X;

/* renamed from: X.1ZhB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C279021ZhB {
    public static final /* synthetic */ int LIZ = 0;

    public static C278991Zh8 LIZ(int i, int i2, C279011ZhA c279011ZhA, C279011ZhA c279011ZhA2, C279011ZhA c279011ZhA3, int i3, boolean z, boolean z2, int i4) {
        int i5 = i3;
        Integer numValueOf = Integer.valueOf(c279011ZhA.LIZ);
        numValueOf.intValue();
        if (!z) {
            numValueOf = null;
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : 0;
        Integer numValueOf2 = Integer.valueOf(c279011ZhA2.LIZ);
        numValueOf2.intValue();
        int iMax = Math.max(iIntValue, z2 ? numValueOf2.intValue() : 0);
        Integer numValueOf3 = Integer.valueOf(c279011ZhA.LIZIZ);
        numValueOf3.intValue();
        int iIntValue2 = z ? numValueOf3.intValue() : 0;
        Integer numValueOf4 = Integer.valueOf(c279011ZhA2.LIZIZ);
        numValueOf4.intValue();
        int iMax2 = Math.max(iIntValue2, z2 ? numValueOf4.intValue() : 0);
        Integer numValueOf5 = Integer.valueOf(c279011ZhA.LIZJ);
        numValueOf5.intValue();
        int iIntValue3 = z ? numValueOf5.intValue() : 0;
        Integer numValueOf6 = Integer.valueOf(c279011ZhA2.LIZJ);
        numValueOf6.intValue();
        int iMax3 = Math.max(iIntValue3, z2 ? numValueOf6.intValue() : 0);
        Integer numValueOf7 = Integer.valueOf(c279011ZhA.LIZLLL);
        numValueOf7.intValue();
        int iIntValue4 = z ? numValueOf7.intValue() : 0;
        Integer numValueOf8 = Integer.valueOf(c279011ZhA2.LIZLLL);
        numValueOf8.intValue();
        int iMax4 = Math.max(iIntValue4, z2 ? numValueOf8.intValue() : 0);
        if (i4 < 0) {
            i4 = 0;
        }
        int i6 = iMax2 + i4;
        int i7 = i - iMax3;
        if (i7 < iMax) {
            i7 = iMax;
        }
        int i8 = i2 - iMax4;
        if (i8 < i6) {
            i8 = i6;
        }
        int i9 = i7 - iMax;
        if (i9 < 0) {
            i9 = 0;
        }
        int i10 = i8 - i6;
        if (i10 < 0) {
            i10 = 0;
        }
        if (i5 < 0) {
            i5 = 0;
        }
        int iLIZIZ = LIZIZ(i6, i8, 0, c279011ZhA3.LIZIZ);
        int i11 = i2 - c279011ZhA3.LIZLLL;
        if (i11 < 0) {
            i11 = 0;
        }
        int iLIZIZ2 = LIZIZ(i6, i8, i11, i2);
        int iLIZIZ3 = LIZIZ(iMax, i7, 0, c279011ZhA3.LIZ);
        int i12 = i - c279011ZhA3.LIZJ;
        return new C278991Zh8(i9, i10, new C279001Zh9(i5, iLIZIZ, iLIZIZ2, iLIZIZ3, LIZIZ(iMax, i7, i12 >= 0 ? i12 : 0, i)));
    }

    public static int LIZIZ(int i, int i2, int i3, int i4) {
        int iMin = Math.min(i2, i4) - Math.max(i, i3);
        if (iMin < 0) {
            return 0;
        }
        return iMin;
    }
}
