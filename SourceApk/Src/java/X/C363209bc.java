package X;

import com.facebook.imagepipeline.request.ImageRequest;
import java.lang.ref.WeakReference;
import java.util.HashMap;

/* renamed from: X.09bc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C363209bc extends 05vj {
    public 05wg LIZ;

    public static C363209bc LJIIL(05wg r1) {
        C363209bc c363209bc = new C363209bc();
        c363209bc.LIZ = r1;
        return c363209bc;
    }

    public final void LJ(ImageRequest imageRequest, Object obj, final String str, boolean z) {
        final 05wg r2 = this.LIZ;
        if (str == null || r2 == null) {
            return;
        }
        09MQ.LIZ.execute(new Runnable() { // from class: X.0BEv
            @Override // java.lang.Runnable
            public final void run() {
                String str2 = str;
                05wg r3 = r2;
                02xm.LIZ("MonitorListenerManager@618b.registerMonitorListener$1L");
                ((HashMap) C0B5Y.LIZ).put(str2, new WeakReference(r3));
                02xm.LIZIZ("MonitorListenerManager@618b.registerMonitorListener$1L");
            }
        });
    }
}
