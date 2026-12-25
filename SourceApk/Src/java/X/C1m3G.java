package X;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1m3G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m3G {
    public static final boolean LIZ(LinearLayoutManager linearLayoutManager, 02LM r6, int i, boolean z) {
        if (r6 == null) {
            return false;
        }
        if (z) {
            040A.LIZLLL(03SW.LIZIZ(), (CoroutineContext) null, (040F) null, new C1mCM(r6, linearLayoutManager, i, null), 3);
            return true;
        }
        linearLayoutManager.scrollToPosition(i);
        return true;
    }

    public static void LIZIZ(LinearLayoutManager linearLayoutManager, int i, final Context context) {
        final double d = 80.0d;
        final int i2 = 100;
        01ah r3 = new 01ah(context, d, i2) { // from class: X.1m7n
            public final double LJIILL;
            public final int LJIILLIIL;

            {
                this.LJIILL = d;
                this.LJIILLIIL = i2;
            }

            public final int LJIIJ(int i3, View view) {
                return super.LJIIJ(i3, view) + 042y.LIZ(this.LJIILL);
            }

            public final int LJIILIIL(int i3) {
                return this.LJIILLIIL;
            }

            public final int LJIILL() {
                return -1;
            }
        };
        ((00IL) r3).LIZ = i;
        linearLayoutManager.startSmoothScroll(r3);
    }
}
