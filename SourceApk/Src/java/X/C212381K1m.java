package X;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1K1m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C212381K1m {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ(C034Y c034y, int i) {
        RecyclerView.LayoutManager layoutManager = c034y.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || layoutManager == null) {
            return;
        }
        final Context context = c034y.getContext();
        01ah r0 = new 01ah(context) { // from class: X.1KlL
            public final /* synthetic */ int LJIILL = 0;

            public final int LJIIJ(int i2, View view) {
                return super.LJIIJ(i2, view) + this.LJIILL;
            }

            public final int LJIILL() {
                return -1;
            }
        };
        ((00IL) r0).LIZ = i;
        layoutManager.startSmoothScroll(r0);
    }
}
