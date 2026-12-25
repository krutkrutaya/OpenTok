package X;

import Y.ARunnableS69S0200000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.os.Build;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1TGy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C346381TGy {
    public static void LIZ(View view, Function0 function0) {
        ARunnableS89S0100000_40_I1 aRunnableS89S0100000_40_I1 = new ARunnableS89S0100000_40_I1(function0, 129);
        if (Build.VERSION.SDK_INT >= 29) {
            view.getViewTreeObserver().registerFrameCommitCallback(aRunnableS89S0100000_40_I1);
        } else if (view.getParent() != null) {
            HandlerHook.viewPost(view, new ARunnableS69S0200000_40_I1(view, aRunnableS89S0100000_40_I1, 41));
        }
    }
}
