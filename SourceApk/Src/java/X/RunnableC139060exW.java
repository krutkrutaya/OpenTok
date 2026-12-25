package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.tako.router.model.AnswerInnerAnchor;

/* renamed from: X.0exW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC139060exW implements Runnable {
    public final /* synthetic */ 19qI LL;
    public final /* synthetic */ RecyclerView LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ AnswerInnerAnchor LLJJIJIL;
    public final /* synthetic */ InterfaceC111060dtS LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    public RunnableC139060exW(19qI r1, RecyclerView recyclerView, String str, AnswerInnerAnchor answerInnerAnchor, InterfaceC111060dtS interfaceC111060dtS, int i) {
        this.LL = r1;
        this.LLJJIJI = recyclerView;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = answerInnerAnchor;
        this.LLJJJ = interfaceC111060dtS;
        this.LLJJJIL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TakoMixCardAnchorScroller@92d7.retryLater$1");
        try {
            this.LL.LIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoMixCardAnchorScroller@92d7.retryLater$1");
        }
        02xm.LIZIZ("TakoMixCardAnchorScroller@92d7.retryLater$1");
    }
}
