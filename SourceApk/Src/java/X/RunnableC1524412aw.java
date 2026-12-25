package X;

import android.view.View;
import com.ss.android.ugc.aweme.base.widget.FixedRatioFrameLayout;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoHolder;

/* renamed from: X.12aw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class RunnableC1524412aw implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ SearchPhotoHolder LLJJIJI;

    public RunnableC1524412aw(View view, SearchPhotoHolder searchPhotoHolder) {
        this.LL = view;
        this.LLJJIJI = searchPhotoHolder;
    }

    public final void LIZ() {
        SearchPhotoHolder searchPhotoHolder;
        05ms r2;
        if (this.LL.getParent() == null) {
            return;
        }
        FixedRatioFrameLayout fixedRatioFrameLayout = this.LLJJIJI.LLLI;
        int height = fixedRatioFrameLayout != null ? fixedRatioFrameLayout.getHeight() : 0;
        View view = this.LL;
        int top = view != null ? view.getTop() : 0;
        View view2 = this.LL;
        int paddingTop = (height - (top + (view2 != null ? view2.getPaddingTop() : 0))) + 042y.LIZ(20.0d);
        if (paddingTop <= 0 || paddingTop >= height || (r2 = (searchPhotoHolder = this.LLJJIJI).LLLFZ) == null) {
            return;
        }
        r2.getLayoutParams().height = paddingTop;
        05ms r1 = searchPhotoHolder.LLLFZ;
        if (r1 != null) {
            r1.setEndShadeOpacity(0.3f);
        }
        00fM.LLLLLLJ(r2, 0);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchPhotoHolder@59ba.processVideoBottomMask$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchPhotoHolder@59ba.processVideoBottomMask$1");
        }
        02xm.LIZIZ("SearchPhotoHolder@59ba.processVideoBottomMask$1");
    }
}
