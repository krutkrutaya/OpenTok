package X;

import Y.ARunnableS85S0100000_36_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KSU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KSU {
    public static final void LIZ(01de r3) {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            HandlerHook.viewPost(r3, new ARunnableS85S0100000_36_I1(r3, 173));
            return;
        }
        AwS526S0100000_36_I1 awS526S0100000_36_I1 = new AwS526S0100000_36_I1(r3, 897);
        if (!r3.isAttachedToWindow() || r3.getWidth() == 0 || r3.getHeight() == 0) {
            HandlerHook.viewPost(r3, new ARunnableS85S0100000_36_I1(awS526S0100000_36_I1, 174));
        } else {
            awS526S0100000_36_I1.invoke();
        }
    }
}
