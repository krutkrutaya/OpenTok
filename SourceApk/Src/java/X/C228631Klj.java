package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.feed.drawerfeed.search.LiveSearchIntermediateFragment;

/* renamed from: X.1Klj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C228631Klj extends FrameLayout {
    public InterfaceC228571Kld LL;
    public FragmentManager LLJJIJI;
    public LiveSearchIntermediateFragment LLJJIJIIJIL;

    public C228631Klj(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public final void LIZ(boolean z) {
        RecyclerView.LayoutManager layoutManager;
        RecyclerView.LayoutManager layoutManager2;
        LiveSearchIntermediateFragment liveSearchIntermediateFragment = this.LLJJIJIIJIL;
        int i = 0;
        if (liveSearchIntermediateFragment == null || !liveSearchIntermediateFragment.isAdded()) {
            return;
        }
        LiveSearchIntermediateFragment liveSearchIntermediateFragment2 = this.LLJJIJIIJIL;
        if (!(liveSearchIntermediateFragment2 instanceof LiveSearchIntermediateFragment) || liveSearchIntermediateFragment2 == null) {
            return;
        }
        RecyclerView recyclerView = liveSearchIntermediateFragment2.LLJJIJI;
        00I3 adapter = recyclerView != null ? recyclerView.getAdapter() : null;
        if (adapter instanceof C228871Km7) {
            RecyclerView recyclerView2 = liveSearchIntermediateFragment2.LLJJIJI;
            adapter.getClass();
            if (recyclerView2 == null || (layoutManager2 = recyclerView2.getLayoutManager()) == null) {
                return;
            }
            int childCount = layoutManager2.getChildCount();
            while (i < childCount) {
                View childAt = layoutManager2.getChildAt(i);
                if (childAt != null) {
                    RecyclerView.ViewHolder childViewHolder = recyclerView2.getChildViewHolder(childAt);
                    if (childViewHolder instanceof C228861Km6) {
                        C228861Km6 c228861Km6 = (C228861Km6) childViewHolder;
                        if (z) {
                            c228861Km6.getClass();
                            0H0z r1 = 0H0y.LIZ("livesdk_trending_words_show");
                            r1.LJJIJIL(c228861Km6.g6());
                            r1.LIZ();
                        } else {
                            c228861Km6.getClass();
                        }
                    }
                }
                i++;
            }
            return;
        }
        if (adapter instanceof C228831Km3) {
            RecyclerView recyclerView3 = liveSearchIntermediateFragment2.LLJJIJI;
            adapter.getClass();
            if (recyclerView3 == null || (layoutManager = recyclerView3.getLayoutManager()) == null) {
                return;
            }
            int childCount2 = layoutManager.getChildCount();
            while (i < childCount2) {
                View childAt2 = layoutManager.getChildAt(i);
                if (childAt2 != null) {
                    RecyclerView.ViewHolder childViewHolder2 = recyclerView3.getChildViewHolder(childAt2);
                    if (childViewHolder2 instanceof C228851Km5) {
                        C228851Km5 c228851Km5 = (C228851Km5) childViewHolder2;
                        if (z) {
                            c228851Km5.getClass();
                            0H0z r12 = 0H0y.LIZ("livesdk_trending_words_show");
                            r12.LJJIJIL(c228851Km5.g6());
                            r12.LIZ();
                        } else {
                            c228851Km5.getClass();
                        }
                    }
                }
                i++;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean zDispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        InterfaceC228571Kld interfaceC228571Kld = this.LL;
        if (interfaceC228571Kld != null) {
            interfaceC228571Kld.LIZ(motionEvent);
        }
        return zDispatchTouchEvent;
    }

    public final void setOnDispatchTouchEventListener(InterfaceC228571Kld interfaceC228571Kld) {
        this.LL = interfaceC228571Kld;
    }
}
