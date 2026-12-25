package com.ttnet.org.chromium.base.library_loader;

import X.C178060puM;
import X.C178070puN;
import com.ttnet.org.chromium.base.library_loader.Linker;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ModernLinkerJni {
    public static native int nativeGetRelroSharingResult();

    public static native boolean nativeLoadLibrary(String str, Linker.LibInfo libInfo, boolean z);

    public static native boolean nativeUseRelros(long j, Linker.LibInfo libInfo);

    public static void reportDlopenExtTime(long j) {
        C178060puM.LIZ.LIZIZ(2, C178070puN.LIZ(j), C178070puN.LIZ(1L), C178070puN.LIZ(10000L), 50, "ChromiumAndroidLinker.ModernLinkerDlopenExtTime");
    }

    public static void reportIteratePhdrTime(long j) {
        C178060puM.LIZ.LIZIZ(2, C178070puN.LIZ(j), C178070puN.LIZ(1L), C178070puN.LIZ(10000L), 50, "ChromiumAndroidLinker.ModernLinkerIteratePhdrTime");
    }
}
