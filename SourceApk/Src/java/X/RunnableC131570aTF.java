package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedInitParam;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aTF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC131570aTF implements Runnable {
    public final /* synthetic */ 035p LL;

    public RunnableC131570aTF(035p r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        VideoImageMixedInitParam videoImageMixedInitParam;
        Function0 function0;
        if (this.LL.LJFF()) {
            RecyclerView recyclerView = this.LL.LLJJL;
            if (recyclerView == null) {
                recyclerView = null;
            }
            00I3 adapter = recyclerView.getAdapter();
            if (adapter == null || adapter.getItemCount() <= 0) {
                return;
            }
            RecyclerView recyclerView2 = this.LL.LLJJL;
            00fM.LLILZIL(recyclerView2 != null ? recyclerView2 : null, 0);
            this.LL.setLayoutSwitchViewVisibility(true);
            035p r1 = this.LL;
            View view = r1.LLJL;
            if (((view == null || view.getVisibility() != 0) && ((videoImageMixedInitParam = r1.LLJJIJIIJIL) == null || !videoImageMixedInitParam.useTopMultiSelect || r1.LJIIJJI())) || (function0 = r1.LLJJLIIIJLLLLLLLZ) == null) {
                return;
            }
            function0.invoke();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoImageMixedView@e799.showOrHideMediaRecyclerView$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoImageMixedView@e799.showOrHideMediaRecyclerView$1");
        }
        02xm.LIZIZ("VideoImageMixedView@e799.showOrHideMediaRecyclerView$1");
    }
}
