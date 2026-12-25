package com.bytedance.common.jato.soload;

import X.02xb;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class DlopenPriorityManager {
    public static void LIZ(int i, boolean z) {
        if (02xb.LIZIZ()) {
            try {
                nGuardDlopenThreadPriority(i, z);
            } catch (Exception unused) {
            }
        }
    }

    public static native void nGuardDlopenThreadPriority(int i, boolean z);
}
