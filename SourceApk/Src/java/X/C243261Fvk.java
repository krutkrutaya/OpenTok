package X;

import Y.ARunnableS63S0200000_34_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkChallengeFragment;
import com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Fvk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C243261Fvk extends C00IG {
    public boolean LL;
    public RecyclerView LLJJIJI;
    public ARunnableS63S0200000_34_I1 LLJJIJIIJIL;

    @Override // X.C00IG
    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (i == 0) {
            this.LL = false;
            LJJIZ();
            return;
        }
        this.LL = true;
        ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1 = this.LLJJIJIIJIL;
        if (aRunnableS63S0200000_34_I1 != null) {
            RecyclerView recyclerView2 = this.LLJJIJI;
            if (recyclerView2 != null) {
                HandlerHook.viewRemoveCallbacks(recyclerView2, aRunnableS63S0200000_34_I1);
            }
            this.LLJJIJIIJIL = null;
        }
    }

    public final void LJJIJIIJI() {
        ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1 = this.LLJJIJIIJIL;
        if (aRunnableS63S0200000_34_I1 != null) {
            RecyclerView recyclerView = this.LLJJIJI;
            if (recyclerView != null) {
                HandlerHook.viewRemoveCallbacks(recyclerView, aRunnableS63S0200000_34_I1);
            }
            this.LLJJIJIIJIL = null;
        }
        RecyclerView recyclerView2 = this.LLJJIJI;
        if (recyclerView2 != null) {
            int childCount = recyclerView2.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = recyclerView2.getChildAt(i);
                if (childAt != null) {
                    RecyclerView.ViewHolder childViewHolder = recyclerView2.getChildViewHolder(childAt);
                    if (childViewHolder instanceof DraftItemBaseBgViewHolder) {
                        ((DraftItemBaseBgViewHolder) childViewHolder).i6();
                    }
                }
            }
        }
        RecyclerView recyclerView3 = this.LLJJIJI;
        if (recyclerView3 != null) {
            recyclerView3.removeOnScrollListener(this);
        }
        this.LLJJIJI = null;
        this.LL = false;
    }

    public final void LJJIZ() {
        RecyclerView recyclerView = this.LLJJIJI;
        if (recyclerView == null) {
            return;
        }
        ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I1 = this.LLJJIJIIJIL;
        if (aRunnableS63S0200000_34_I1 != null) {
            HandlerHook.viewRemoveCallbacks(recyclerView, aRunnableS63S0200000_34_I1);
            this.LLJJIJIIJIL = null;
        }
        ARunnableS63S0200000_34_I1 aRunnableS63S0200000_34_I12 = new ARunnableS63S0200000_34_I1((Object) this, (C248741GAy) recyclerView, (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 3);
        this.LLJJIJIIJIL = aRunnableS63S0200000_34_I12;
        HandlerHook.viewPostDelay(recyclerView, aRunnableS63S0200000_34_I12, 100L);
    }
}
