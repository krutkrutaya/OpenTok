package X;

import java.lang.ref.Reference;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0PtD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC77070PtD implements Runnable {
    public static final RunnableC77070PtD LL = new RunnableC77070PtD();

    public static void LIZ() {
        C187706f5 c187706f5 = C191606fi.LIZ;
        Iterator it = ((CopyOnWriteArrayList) c187706f5.LIZ).iterator();
        while (it.hasNext()) {
            03U9 r0 = (03U9) ((Reference) it.next()).get();
            if (r0 != null) {
                03pU.LIZ(r0);
            }
        }
        if (03tw.LIZIZ.enableLive) {
            Iterator it2 = ((CopyOnWriteArrayList) c187706f5.LIZIZ).iterator();
            while (it2.hasNext()) {
                03U9 r02 = (03U9) ((Reference) it2.next()).get();
                if (r02 != null) {
                    03pU.LIZ(r02);
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DisableBackgroundPlayStrategy@3296.start$s$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DisableBackgroundPlayStrategy@3296.start$s$1$1");
        }
        02xm.LIZIZ("DisableBackgroundPlayStrategy@3296.start$s$1$1");
    }
}
