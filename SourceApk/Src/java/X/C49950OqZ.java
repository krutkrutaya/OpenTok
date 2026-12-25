package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;

/* renamed from: X.0OqZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C49950OqZ implements 0Azm {
    public final 09Z1 LL;
    public 0Azm LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C49950OqZ(09Z1 r1) {
        this.LL = r1;
    }

    public static C49950OqZ LIZ(final 09Z1 r3) {
        final C49950OqZ c49950OqZ = new C49950OqZ(r3);
        ExecutorService executorService = 0B2G.LIZ;
        if (r3 != null) {
            0B2G.LIZ.execute(new Runnable() { // from class: X.0P6g
                @Override // java.lang.Runnable
                public final void run() {
                    09Z1 r32 = r3;
                    C49950OqZ c49950OqZ2 = c49950OqZ;
                    02xm.LIZ("CancellableManager@3889.registerMainCancellable$1L");
                    if (0B2G.LIZIZ.size() > 30) {
                        int i = 03Sb.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("size :");
                        sbLIZ.append(0B2G.LIZIZ.size());
                        05YA.LIZJ("CancellableManager", "checkSize", 02y4.LIZIZ(sbLIZ));
                        Iterator it = ((LinkedHashMap) 0B2G.LIZIZ).entrySet().iterator();
                        while (it.hasNext()) {
                            C49950OqZ c49950OqZ3 = (C49950OqZ) ((Reference) ((Map.Entry) it.next()).getValue()).get();
                            if (c49950OqZ3 == null) {
                                it.remove();
                                int i2 = 03Sb.LIZ;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("remove null cancellable:");
                                sbLIZ2.append(0B2G.LIZIZ.size());
                                05YA.LIZJ("CancellableManager", "checkSize", 02y4.LIZIZ(sbLIZ2));
                            } else if (c49950OqZ3.LLJJIJIIJIL) {
                                int i3 = 03Sb.LIZ;
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("remove cancelled :");
                                sbLIZ3.append(0B2G.LIZIZ.size());
                                05YA.LIZJ("CancellableManager", "checkSize", 02y4.LIZIZ(sbLIZ3));
                            }
                        }
                        int i4 = 03Sb.LIZ;
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("after trim size :");
                        sbLIZ4.append(0B2G.LIZIZ.size());
                        05YA.LIZJ("CancellableManager", "checkSize", 02y4.LIZIZ(sbLIZ4));
                    }
                    0B2G.LIZIZ.put(r32, new WeakReference(c49950OqZ2));
                    int i5 = 03Sb.LIZ;
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("[ADD]@@");
                    sbLIZ5.append(r32.hashCode());
                    sbLIZ5.append(" registerMainCancellable  size:");
                    sbLIZ5.append(0B2G.LIZIZ.size());
                    05YA.LIZIZ("CancellableManager", 02y4.LIZIZ(sbLIZ5));
                    02xm.LIZIZ("CancellableManager@3889.registerMainCancellable$1L");
                }
            });
        }
        return c49950OqZ;
    }

    public final void cancel() {
        09Z1 r2 = this.LL;
        if (r2 == null) {
            ExecutorService executorService = 0B2G.LIZ;
        } else {
            0B2G.LIZ.execute(new 0bJv(r2));
        }
    }
}
