package X;

import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.widget.FixedRatioFrameLayout;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoStaticInfoAssem;
import kotlin.jvm.internal.AwS24S0001000_28_I1;

/* renamed from: X.12bI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class RunnableC1526612bI implements Runnable {
    public final /* synthetic */ SearchPhotoStaticInfoAssem LL;

    public RunnableC1526612bI(SearchPhotoStaticInfoAssem searchPhotoStaticInfoAssem) {
        this.LL = searchPhotoStaticInfoAssem;
    }

    public final void LIZ() {
        int paddingTop;
        int iLIZ;
        FixedRatioFrameLayout fixedRatioFrameLayout = this.LL.LLJJJJ;
        int height = fixedRatioFrameLayout != null ? fixedRatioFrameLayout.getHeight() : 0;
        TuxTextView tuxTextView = this.LL.LLJJJIL;
        int top = tuxTextView != null ? tuxTextView.getTop() : 0;
        TuxTextView tuxTextView2 = this.LL.LLJJJIL;
        int paddingTop2 = top + (tuxTextView2 != null ? tuxTextView2.getPaddingTop() : 0);
        TuxTextView tuxTextView3 = this.LL.LLJJJIL;
        if (tuxTextView3 == null || tuxTextView3.getParent() == null) {
            paddingTop = height - paddingTop2;
            iLIZ = 042y.LIZ(20.0d);
        } else {
            ViewGroup viewGroup = this.LL.LLJJJJJIL;
            int top2 = viewGroup != null ? viewGroup.getTop() : 0;
            ViewGroup viewGroup2 = this.LL.LLJJJJJIL;
            paddingTop = height - (top2 + (viewGroup2 != null ? viewGroup2.getPaddingTop() : 0));
            iLIZ = (int) 0R37.LIZ(20);
        }
        int i = paddingTop + iLIZ;
        if (1 > i || i >= height) {
            return;
        }
        05ms r1 = this.LL.LLJJL;
        if (r1 != null) {
            r1.getLayoutParams().height = i;
            00fM.LLLLLLJ(r1, 0);
        }
        if (((Number) 0TSO.LIZ.getValue()).intValue() != 1) {
            09uO.LIZ(this.LL.LLJJLIIIJLLLLLLLZ);
        } else {
            0GSZ.LIZLLL(this.LL.LLJJLIIIJLLLLLLLZ, new AwS24S0001000_28_I1(i, 24));
            09uO.LIZJ(this.LL.LLJJLIIIJLLLLLLLZ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchPhotoStaticInfoAssem@e320.processVideoBottomMask$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchPhotoStaticInfoAssem@e320.processVideoBottomMask$1");
        }
        02xm.LIZIZ("SearchPhotoStaticInfoAssem@e320.processVideoBottomMask$1");
    }
}
