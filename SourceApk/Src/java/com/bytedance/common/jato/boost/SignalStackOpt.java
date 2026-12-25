package com.bytedance.common.jato.boost;

import X.02xb;
import android.os.Process;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class SignalStackOpt {
    static {
        02xb.LIZIZ();
    }

    public static void LIZ(int i) {
        if (Process.is64Bit() && 02xb.LIZIZ()) {
            signalStackOptInternal(i);
        }
    }

    public static native void signalStackOptInternal(int i);
}
