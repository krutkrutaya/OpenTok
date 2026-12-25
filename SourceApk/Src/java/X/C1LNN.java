package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1LNN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LNN {
    public final ViewGroup LIZ;
    public final RecyclerView LIZIZ;
    public final C1LNM LIZJ;
    public final int LIZLLL = (int) 050n.LIZIZ(64.0f);
    public C02zD LJ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.00IG, X.1LNM] */
    public C1LNN(ViewGroup viewGroup, C034Y c034y) {
        this.LIZ = viewGroup;
        this.LIZIZ = c034y;
        ?? r1 = new 00IG() { // from class: X.1LNM
            /* JADX WARN: Type inference failed for: r0v9, types: [X.02zD, kotlin.jvm.functions.Function0] */
            public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
                LinearLayoutManager linearLayoutManager;
                ?? r0;
                float translationY = this.LL.LIZ.getTranslationY() - i2;
                if (translationY <= 0.0f) {
                    00fM.Ed(Math.max(translationY, -r0.LIZLLL), this.LL.LIZ);
                }
                if (translationY > 0.0f) {
                    00fM.Ed(0.0f, this.LL.LIZ);
                }
                LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
                if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null || linearLayoutManager.findLastCompletelyVisibleItemPosition() != linearLayoutManager.getItemCount() - 1 || (r0 = this.LL.LJ) == 0) {
                    return;
                }
                r0.invoke();
            }
        };
        this.LIZJ = r1;
        c034y.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.1LNj
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                final C1LNN c1lnn = this.LL;
                0Tvp.LIZJ(c1lnn.LIZ, new Runnable() { // from class: X.1LNQ
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("FeedTagsScroller@a174.<init>$2$1");
                        try {
                            if (!c1lnn.LIZIZ.canScrollVertically(-1)) {
                                00fM.Ed(0.0f, c1lnn.LIZ);
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("FeedTagsScroller@a174.<init>$2$1");
                        }
                        02xm.LIZIZ("FeedTagsScroller@a174.<init>$2$1");
                    }
                });
            }
        });
        c034y.addOnScrollListener((00IG) r1);
    }
}
