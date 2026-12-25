package X;

import android.content.Context;
import android.os.Looper;
import android.view.LayoutInflater;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1LD6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LD6 {
    public static volatile int LIZLLL;
    public static final C1LD6 LJ = new C1LD6();
    public final Map<String, LayoutInflater> LIZ = new ConcurrentHashMap();
    public LayoutInflater LIZIZ;
    public C1LD8 LIZJ;

    public final synchronized LayoutInflater LIZ(Context context) {
        C1LD8 c1ld8 = this.LIZJ;
        LayoutInflater layoutInflaterLIZ = c1ld8 != null ? c1ld8.LIZ() : null;
        if (layoutInflaterLIZ != null) {
            if (Looper.myLooper() == Looper.getMainLooper() && !"NitaMainThread".equals(00fM.t3().getName())) {
                return layoutInflaterLIZ;
            }
            layoutInflaterLIZ = layoutInflaterLIZ.cloneInContext(context);
        }
        return layoutInflaterLIZ;
    }

    public final synchronized void LIZIZ(C1LD8 c1ld8, int i) {
        this.LIZJ = c1ld8;
        LIZLLL = i;
    }

    public final synchronized void LIZJ() {
        this.LIZJ = null;
        this.LIZIZ = null;
        ((ConcurrentHashMap) this.LIZ).clear();
    }
}
