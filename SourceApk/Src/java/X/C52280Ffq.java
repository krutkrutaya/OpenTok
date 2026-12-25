package X;

import android.view.View;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0Ffq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C52280Ffq extends C52270Ffp {
    public static final C52280Ffq LIZ = new C52280Ffq();
    public static final CopyOnWriteArrayList<C52270Ffp> LIZIZ = new CopyOnWriteArrayList<>();

    @Override // X.C52270Ffp
    public final void LIZ(View view, String str) {
        Iterator<C52270Ffp> it = LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZ(view, str);
        }
    }

    @Override // X.C52270Ffp
    public final void LIZIZ(View view, String str) {
        Iterator<C52270Ffp> it = LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ(view, str);
        }
    }

    @Override // X.C52270Ffp
    public final void LIZJ(View view, String str) {
        Iterator<C52270Ffp> it = LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZJ(view, str);
        }
    }

    @Override // X.C52270Ffp
    public final void LIZLLL(final View view, final String str, final String str2, final long j) {
        043s.LIZJ(new Runnable() { // from class: X.0Ffr
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("HybridPageClientGroup@dddc.onSessionCreate$1");
                try {
                    CopyOnWriteArrayList<C52270Ffp> copyOnWriteArrayList = C52280Ffq.LIZIZ;
                    View view2 = view;
                    String str3 = str;
                    String str4 = str2;
                    long j2 = j;
                    Iterator<C52270Ffp> it = copyOnWriteArrayList.iterator();
                    while (it.hasNext()) {
                        it.next().LIZLLL(view2, str3, str4, j2);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("HybridPageClientGroup@dddc.onSessionCreate$1");
                }
                02xm.LIZIZ("HybridPageClientGroup@dddc.onSessionCreate$1");
            }
        });
    }
}
