package X;

import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.collapse.CollapseInlinePowerCell;
import com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager;

/* renamed from: X.0Llu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C96030Llu implements 00IF {
    public final /* synthetic */ ChatLinearLayoutManager LL;
    public final /* synthetic */ 032S LLJJIJI;

    public C96030Llu(ChatLinearLayoutManager chatLinearLayoutManager, 032S r2) {
        this.LL = chatLinearLayoutManager;
        this.LLJJIJI = r2;
    }

    public final void LJIIL(boolean z) {
    }

    public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
        ChatLinearLayoutManager chatLinearLayoutManager;
        if (motionEvent.getAction() == 1) {
            View viewFindChildViewUnder = recyclerView.findChildViewUnder(motionEvent.getX(), motionEvent.getY());
            if (((viewFindChildViewUnder != null ? recyclerView.findContainingViewHolder(viewFindChildViewUnder) : null) instanceof CollapseInlinePowerCell) && (chatLinearLayoutManager = this.LL) != null) {
                int height = this.LLJJIJI.getHeight();
                ChatLinearLayoutManager chatLinearLayoutManager2 = this.LL;
                chatLinearLayoutManager.LJIJ((height - (chatLinearLayoutManager2 != null ? chatLinearLayoutManager2.getDecoratedBottom(viewFindChildViewUnder) : 0)) - this.LLJJIJI.getPaddingBottom());
            }
        }
        return false;
    }

    public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
    }
}
