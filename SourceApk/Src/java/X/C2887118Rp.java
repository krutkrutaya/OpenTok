package X;

import com.ss.android.vesdk.VEConfigCenter;

/* renamed from: X.18Rp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public /* synthetic */ class C2887118Rp {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[VEConfigCenter.DataType.values().length];
        LIZ = iArr;
        try {
            iArr[VEConfigCenter.DataType.BOOLEAN.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[VEConfigCenter.DataType.STRING.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[VEConfigCenter.DataType.FLOAT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            LIZ[VEConfigCenter.DataType.LONG.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            LIZ[VEConfigCenter.DataType.INTEGER.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
    }
}
