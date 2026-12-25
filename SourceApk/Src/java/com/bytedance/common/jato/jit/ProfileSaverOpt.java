package com.bytedance.common.jato.jit;

import X.02xb;
import android.os.Build;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class ProfileSaverOpt {
    public static void LIZ() {
        if (Build.VERSION.SDK_INT < 29) {
            return;
        }
        JitCompiler.hookProfileSaverBug();
        if (JitCompiler.canForceSaveProfile()) {
            nSaveProfileInBg();
        }
    }

    public static void LIZIZ() {
        int i = Build.VERSION.SDK_INT;
        if (i < 29 || i > 34) {
            return;
        }
        02xb.LIZIZ();
        disableInlineCache();
    }

    public static void LIZJ() {
        int i = Build.VERSION.SDK_INT;
        if (i < 29 || i > 33) {
            return;
        }
        02xb.LIZIZ();
        profileSaveBackup();
    }

    public static native void disableInlineCache();

    public static native void enableInlineCache();

    public static native void nSaveProfileInBg();

    public static native void profileSaveBackup();
}
