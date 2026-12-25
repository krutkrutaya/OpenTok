package X;

import com.ss.android.ugc.aweme.poi.detail.post.tag.TagBarLayoutManager;

/* renamed from: X.11Em, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class RunnableC1207811Em implements Runnable {
    public final /* synthetic */ 033R LL;
    public final /* synthetic */ int LLJJIJI;

    public RunnableC1207811Em(033R r1, int i) {
        this.LL = r1;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        TagBarLayoutManager tagBarLayoutManager;
        02xm.LIZ("TagBarView@5d1b.showTags$1");
        try {
            if (this.LL.LL.getParent() != null) {
                TagBarLayoutManager layoutManager = this.LL.LL.getLayoutManager();
                if ((layoutManager instanceof TagBarLayoutManager) && (tagBarLayoutManager = layoutManager) != null) {
                    tagBarLayoutManager.LLJZ = this.LLJJIJI;
                    tagBarLayoutManager.LLJZIJLIL = 0;
                    tagBarLayoutManager.requestLayout();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TagBarView@5d1b.showTags$1");
        }
        02xm.LIZIZ("TagBarView@5d1b.showTags$1");
    }
}
