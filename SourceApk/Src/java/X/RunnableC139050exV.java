package X;

import Y.ARunnableS7S0201000_18_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.tako.router.model.AnswerInnerAnchor;

/* renamed from: X.0exV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC139050exV implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 19qI LLJJIJIL;
    public final /* synthetic */ RecyclerView LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ AnswerInnerAnchor LLJJJJ;
    public final /* synthetic */ InterfaceC111060dtS LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;

    public RunnableC139050exV(View view, View view2, int i, 19qI r4, RecyclerView recyclerView, String str, AnswerInnerAnchor answerInnerAnchor, InterfaceC111060dtS interfaceC111060dtS, int i2) {
        this.LL = view;
        this.LLJJIJI = view2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r4;
        this.LLJJJ = recyclerView;
        this.LLJJJIL = str;
        this.LLJJJJ = answerInnerAnchor;
        this.LLJJJJJIL = interfaceC111060dtS;
        this.LLJJJJLIIL = i2;
    }

    public final void LIZ() {
        if (this.LLJJIJI.isAttachedToWindow()) {
            if (this.LLJJIJI.getHeight() != this.LLJJIJIIJIL) {
                this.LLJJIJIL.LIZIZ(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL + 1);
                return;
            }
            C111050dtR c111050dtRLIZ = this.LLJJJJJIL.LIZ(this.LLJJIJI, this.LLJJJJ);
            if (c111050dtRLIZ == null) {
                this.LLJJIJIL.LIZIZ(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL + 1);
                return;
            }
            int top = (c111050dtRLIZ.LIZ.getTop() + c111050dtRLIZ.LIZIZ) - 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(60.0d)));
            19qI r0 = this.LLJJIJIL;
            RecyclerView recyclerView = this.LLJJJ;
            r0.getClass();
            if (top != 0) {
                int i = (int) (recyclerView.getResources().getDisplayMetrics().heightPixels * 0.5f);
                if (Math.abs(top) <= i) {
                    recyclerView.smoothScrollBy(0, top);
                    return;
                }
                int i2 = (top <= 0 ? -1 : 1) * i;
                recyclerView.scrollBy(0, top - i2);
                if (i2 != 0) {
                    019e.LIZ(recyclerView, new ARunnableS7S0201000_18_I1(i2, recyclerView, recyclerView, 2));
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TakoMixCardAnchorScroller@92d7.awaitAnchorAndScroll$$inlined$doOnPreDraw$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoMixCardAnchorScroller@92d7.awaitAnchorAndScroll$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("TakoMixCardAnchorScroller@92d7.awaitAnchorAndScroll$$inlined$doOnPreDraw$1");
    }
}
