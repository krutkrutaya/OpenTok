package X;

import bj7.u;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.tasm.LynxBackgroundRuntime;
import java.lang.ref.WeakReference;

/* renamed from: X.0FOs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C45720FOs {
    public WeakReference<u> LIZ = new WeakReference<>(null);
    public WeakReference<LynxBackgroundRuntime> LIZIZ = new WeakReference<>(null);

    public final void LIZ(String str, JavaOnlyArray javaOnlyArray) {
        u uVar = this.LIZ.get();
        if (uVar != null) {
            uVar.LJJII(str, javaOnlyArray);
            return;
        }
        LynxBackgroundRuntime lynxBackgroundRuntime = this.LIZIZ.get();
        if (lynxBackgroundRuntime != null) {
            lynxBackgroundRuntime.LJ(str, javaOnlyArray);
        }
    }
}
