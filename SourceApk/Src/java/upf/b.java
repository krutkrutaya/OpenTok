package upf;

import android.os.Build;
import android.widget.FrameLayout;
import kotlin.jvm.internal.Intrinsics;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class b {
    public static void LIZ(String str, a aVar, FrameLayout frameLayout) {
        if (!Intrinsics.LJI(str, "android:screenReaderFocusable") || Build.VERSION.SDK_INT < 28) {
            return;
        }
        frameLayout.setScreenReaderFocusable(yb.a.LIZ(aVar));
    }
}
