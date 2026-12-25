package X;

import com.bytedance.effect.webview.NativeApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1QkR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C257911QkR implements InterfaceC258241Qky, 0P7v {
    public final long LIZ;
    public final C258001Qka LIZIZ;

    public C257911QkR(long j, C258001Qka c258001Qka) {
        this.LIZ = j;
        this.LIZIZ = c258001Qka;
    }

    public final void LIZ(int i, String str) {
        synchronized (this.LIZIZ) {
            C258001Qka c258001Qka = this.LIZIZ;
            if (c258001Qka.LIZIZ) {
                return;
            }
            C257891QkP c257891QkP = c258001Qka.LIZ;
            long j = 0;
            if (c257891QkP != null) {
                C257881QkO c257881QkO = c257891QkP.LIZ;
                if (c257881QkO.LIZLLL != null) {
                    j = c257881QkO.LIZLLL.LJ;
                }
            }
            LIZJ(i, j, str);
        }
    }

    public final void LIZIZ() {
        synchronized (this.LIZIZ) {
            C258001Qka c258001Qka = this.LIZIZ;
            if (c258001Qka.LIZIZ) {
                return;
            }
            c258001Qka.LIZLLL = true;
            C257891QkP c257891QkP = c258001Qka.LIZ;
            long j = c258001Qka.LJ;
            List<C258121Qkm> listLIZJ = c258001Qka.LJIILLIIL.LIZJ();
            long j2 = 0;
            if (c257891QkP != null) {
                C257881QkO c257881QkO = c257891QkP.LIZ;
                if (c257881QkO.LIZLLL != null) {
                    j2 = c257881QkO.LIZLLL.LJ;
                }
            }
            if (c257891QkP != null) {
                Iterator it2 = ((ArrayList) listLIZJ).iterator();
                while (it2.hasNext()) {
                    C258121Qkm c258121Qkm = (C258121Qkm) it2.next();
                    c257891QkP.LIZ(j, c258121Qkm.LIZ, c258121Qkm.LIZIZ, c258121Qkm.LIZLLL);
                }
            }
            try {
                NativeApi.nativeOnNavigationEvent(this.LIZ, 2, j2);
            } catch (Throwable unused) {
            }
        }
    }

    public final void LIZJ(int i, long j, String str) {
        synchronized (this.LIZIZ) {
            if (this.LIZIZ.LIZIZ) {
                return;
            }
            LIZLLL(i, j, str);
        }
    }

    public final void LIZLLL(int i, long j, String str) {
        synchronized (this.LIZIZ) {
        }
        try {
            NativeApi.nativeOnError(this.LIZ, j, i, str);
        } catch (Throwable unused) {
        }
    }
}
