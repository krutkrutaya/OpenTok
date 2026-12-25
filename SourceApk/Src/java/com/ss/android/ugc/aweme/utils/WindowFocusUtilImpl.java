package com.ss.android.ugc.aweme.utils;

import X.06fF;
import com.ss.android.ugc.aweme.IWindowFocusUtil;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class WindowFocusUtilImpl implements IWindowFocusUtil {
    public static volatile /* synthetic */ WindowFocusUtilImpl LIZ;

    public static /* synthetic */ WindowFocusUtilImpl LIZIZ() {
        WindowFocusUtilImpl windowFocusUtilImpl;
        WindowFocusUtilImpl windowFocusUtilImpl2 = LIZ;
        if (windowFocusUtilImpl2 != null) {
            return windowFocusUtilImpl2;
        }
        synchronized (WindowFocusUtilImpl.class) {
            windowFocusUtilImpl = LIZ;
            if (windowFocusUtilImpl == null) {
                windowFocusUtilImpl = new WindowFocusUtilImpl();
                LIZ = windowFocusUtilImpl;
            }
        }
        return windowFocusUtilImpl;
    }

    @Override // com.ss.android.ugc.aweme.IWindowFocusUtil
    public final void LIZ(boolean z) {
        06fF.LIZ.onNext(Boolean.valueOf(z));
    }
}
