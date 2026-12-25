package X;

import android.view.View;
import com.ss.android.ugc.aweme.base.widget.FixedRatioFrameLayout;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;

/* renamed from: X.0Gdt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC14900Gdt implements Runnable {
    public final /* synthetic */ SearchVideoHolder LL;
    public final /* synthetic */ View LLJJIJI;

    public RunnableC14900Gdt(View view, SearchVideoHolder searchVideoHolder) {
        this.LL = searchVideoHolder;
        this.LLJJIJI = view;
    }

    public final void LIZ() {
        SearchVideoHolder searchVideoHolder;
        05ms r2;
        FixedRatioFrameLayout fixedRatioFrameLayout = this.LL.LLLIIIL;
        int height = fixedRatioFrameLayout != null ? fixedRatioFrameLayout.getHeight() : 0;
        View view = this.LLJJIJI;
        int top = view != null ? view.getTop() : 0;
        View view2 = this.LLJJIJI;
        int paddingTop = (height - (top + (view2 != null ? view2.getPaddingTop() : 0))) + 042y.LIZ(20.0d);
        if (paddingTop <= 0 || paddingTop >= height || (r2 = (searchVideoHolder = this.LL).LLLIILIL) == null) {
            return;
        }
        r2.getLayoutParams().height = paddingTop;
        05ms r1 = searchVideoHolder.LLLIILIL;
        if (r1 != null) {
            r1.setEndShadeOpacity(0.3f);
        }
        00fM.LLLLLLJ(r2, 0);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchVideoHolder@6f53.processVideoBottomMask$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchVideoHolder@6f53.processVideoBottomMask$1");
        }
        02xm.LIZIZ("SearchVideoHolder@6f53.processVideoBottomMask$1");
    }
}
