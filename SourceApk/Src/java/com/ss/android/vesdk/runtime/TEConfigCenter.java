package com.ss.android.vesdk.runtime;

import X.0HzP;
import com.ss.android.ttve.nativePort.TENativeLibsLoader;
import com.ss.android.vesdk.VEConfigCenter;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class TEConfigCenter {
    static {
        TENativeLibsLoader.loadLibrary();
    }

    public static void LIZ(String[] strArr, int[] iArr, Object[] objArr) {
        if (strArr.length == iArr.length && strArr.length == objArr.length) {
            nativeBatchSetConfig(strArr, iArr, objArr);
        }
    }

    public static void LIZIZ(String str, VEConfigCenter.ValuePkt valuePkt) {
        boolean z = valuePkt.getABType() == 0HzP.FOREFFECT;
        int iOrdinal = valuePkt.getDataType().ordinal();
        if (iOrdinal == 0) {
            nativeSetBoolConfig(str, ((Boolean) valuePkt.getValue()).booleanValue(), z, valuePkt.getConfigType().ordinal());
            return;
        }
        if (iOrdinal == 1 || iOrdinal == 2) {
            nativeSetIntConfig(str, ((Integer) valuePkt.getValue()).intValue(), z, valuePkt.getConfigType().ordinal());
        } else if (iOrdinal == 3) {
            nativeSetFloatConfig(str, ((Float) valuePkt.getValue()).floatValue(), z, valuePkt.getConfigType().ordinal());
        } else if (iOrdinal == 4) {
            nativeSetStringConfig(str, (String) valuePkt.getValue(), z, valuePkt.getConfigType().ordinal());
        }
    }

    public static native void nativeBatchSetConfig(String[] strArr, int[] iArr, Object[] objArr);

    public static native void nativeClear();

    public static native boolean nativeInitializeFullReleaseConfig(boolean z, String str);

    public static native void nativeSetBoolConfig(String str, boolean z, boolean z2, int i);

    public static native void nativeSetFloatConfig(String str, float f, boolean z, int i);

    public static native void nativeSetIntConfig(String str, int i, boolean z, int i2);

    public static native void nativeSetStringConfig(String str, String str2, boolean z, int i);
}
