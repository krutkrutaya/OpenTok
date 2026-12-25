package X;

import java.lang.ref.WeakReference;
import java.util.Map;

/* renamed from: X.1KL9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KL9 implements 0Sl8 {
    public final /* synthetic */ WeakReference<0P1l> LIZ;

    public C1KL9(WeakReference<0P1l> weakReference) {
        this.LIZ = weakReference;
    }

    public final void LIZ(String str) {
        0P1l r0 = this.LIZ.get();
        if (r0 != null) {
            r0.LIZ(str);
        }
    }

    public final void LIZIZ(String str, Map<String, String> map) {
        0P1l r0 = this.LIZ.get();
        if (r0 != null) {
            r0.LIZIZ(str, map);
        }
    }
}
