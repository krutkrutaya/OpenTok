package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;

/* renamed from: X.0W4f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C58070W4f extends 00IG {
    public final /* synthetic */ 0K8r LL;

    public C58070W4f(0K8r r1) {
        this.LL = r1;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        RecyclerView.ViewHolder childViewHolder;
        if (i == 0) {
            this.LL.L4(0KoV.SCROLL_IDLE);
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).h6().updateInboxListScrollState(i);
            return;
        }
        if (i == 1 || i == 2) {
            0K8r r5 = this.LL;
            RecyclerView.LayoutManager layoutManager = r5.LLLII.getLayoutManager();
            if (layoutManager != null) {
                int childCount = layoutManager.getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    View childAt = layoutManager.getChildAt(i2);
                    if (childAt != null && (childViewHolder = r5.LLLII.getChildViewHolder(childAt)) != null) {
                        r5.o6().realPauseAnimation(childViewHolder);
                    }
                }
            }
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).h6().updateInboxListScrollState(i);
        }
    }
}
