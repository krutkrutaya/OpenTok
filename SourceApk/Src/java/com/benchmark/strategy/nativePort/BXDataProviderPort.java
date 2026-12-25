package com.benchmark.strategy.nativePort;

import X.C074300Sd;
import X.C075300Sn;
import X.C128000fM;
import X.C2639013b;
import X.C474501u9;
import android.os.Bundle;
import com.benchmark.ByteBenchBundle;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class BXDataProviderPort {
    private boolean ifEnableNativeEnvironment() {
        return C474501u9.LIZIZ;
    }

    private native int native_getDeviceFeature(int i, long j);

    public void clearRepo(int i) {
        ifEnableNativeEnvironment();
    }

    public void closeRepo(int i) {
        ifEnableNativeEnvironment();
    }

    public Boolean deleteRepo(int i) {
        return !ifEnableNativeEnvironment() ? Boolean.FALSE : Boolean.FALSE;
    }

    public void dumpRepo(int i) {
        ifEnableNativeEnvironment();
    }

    public boolean getBoolean(int i, String str, boolean z) {
        return !ifEnableNativeEnvironment() ? z : C2639013b.LIZJ().LIZIZ(i).LJIIJ(str, z);
    }

    public void getDeviceFeature(int i, C074300Sd[] c074300SdArr, Bundle bundle) {
        if (ifEnableNativeEnvironment()) {
            ByteBenchBundle byteBenchBundleObtain = ByteBenchBundle.obtain();
            native_getDeviceFeature(i, byteBenchBundleObtain.getHandle());
            for (C074300Sd c074300Sd : c074300SdArr) {
                int i2 = C075300Sn.LIZ[c074300Sd.LIZIZ.ordinal()];
                if (i2 == 1) {
                    bundle.putFloat(c074300Sd.LIZ, byteBenchBundleObtain.getFloat(c074300Sd.LIZ));
                } else if (i2 == 2) {
                    C128000fM.LJJIL(c074300Sd.LIZ, byteBenchBundleObtain.getString(c074300Sd.LIZ), bundle);
                } else if (i2 == 3) {
                    bundle.putBoolean(c074300Sd.LIZ, byteBenchBundleObtain.getBool(c074300Sd.LIZ));
                }
            }
            byteBenchBundleObtain.recycle();
        }
    }

    public float getFloat(int i, String str, float f) {
        return !ifEnableNativeEnvironment() ? f : C2639013b.LIZJ().LIZIZ(i).LIZIZ(f, str);
    }

    public int getInt(int i, String str, int i2) {
        return !ifEnableNativeEnvironment() ? i2 : C2639013b.LIZJ().LIZIZ(i).LJII(i2, str);
    }

    public long getLong(int i, String str, long j) {
        return !ifEnableNativeEnvironment() ? j : C2639013b.LIZJ().LIZIZ(i).LJIIIIZZ(j, str);
    }

    public String getString(int i, String str) {
        if (ifEnableNativeEnvironment()) {
            return C2639013b.LIZJ().LIZIZ(i).LJ(str, "");
        }
        return null;
    }

    public boolean hasValue(int i, String str) {
        if (ifEnableNativeEnvironment()) {
            return C2639013b.LIZJ().LIZIZ(i).LIZ(str);
        }
        return false;
    }

    public int init(String str) {
        return !ifEnableNativeEnvironment() ? -1 : 0;
    }

    public void isOpenRuntimeDecision(boolean z) {
        ifEnableNativeEnvironment();
    }

    public void openRepo(int i) {
        ifEnableNativeEnvironment();
    }

    public void storeBoolean(int i, String str, boolean z, boolean z2) {
        ifEnableNativeEnvironment();
    }

    public void storeDeviceFeatureFloat(String str, float f) {
        ifEnableNativeEnvironment();
    }

    public void storeFloat(int i, String str, boolean z, float f) {
        ifEnableNativeEnvironment();
    }

    public void storeInt(int i, String str, boolean z, int i2) {
        ifEnableNativeEnvironment();
    }

    public void storeLong(int i, String str, boolean z, long j) {
        ifEnableNativeEnvironment();
    }

    public void storeStrategy(int i, String str) {
        ifEnableNativeEnvironment();
    }

    public void storeString(int i, String str, boolean z, String str2) {
        ifEnableNativeEnvironment();
    }
}
