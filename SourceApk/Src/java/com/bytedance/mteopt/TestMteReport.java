package com.bytedance.mteopt;

import X.C0pdW;
import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TestMteReport {
    public static synchronized void LIZ(int i, Context context) {
        if (C0pdW.LIZ(context)) {
            try {
                test(i);
            } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            }
        }
    }

    public static native int test(int i);
}
