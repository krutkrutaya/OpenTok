package com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders;

import X.02zF;
import X.02zH;
import X.033M;
import X.03SV;
import X.0McD;
import X.C128000fM;
import X.C240141Fqi;
import X.C241561Ft0;
import X.InterfaceC242921FvC;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment;
import kotlin.Pair;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class DraftBoxTaskBadgeItemViewHolder extends DraftBoxTaskItemViewHolder {
    public final View LLLLLLLLL;
    public final C240141Fqi LLLLLLLLLL;
    public final 033M LLLLLLLZIL;
    public final InterfaceC242921FvC LLLLLLZ;
    public final 02zH LLLLLLZZ;
    public final 02zH LLLLLZ;
    public final 02zH LLLLLZIL;
    public final 02zH LLLLLZL;

    public DraftBoxTaskBadgeItemViewHolder(View view, C240141Fqi c240141Fqi, 03SV r5, DraftBoxFragment draftBoxFragment) {
        super(view, c240141Fqi, r5, draftBoxFragment);
        this.LLLLLLLLL = view;
        this.LLLLLLLLLL = c240141Fqi;
        this.LLLLLLLZIL = r5;
        this.LLLLLLZ = draftBoxFragment;
        this.LLLLLLZZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1185));
        this.LLLLLZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1188));
        this.LLLLLZIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1191));
        this.LLLLLZL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1194));
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxTaskItemViewHolder
    public final ViewGroup R6() {
        return (ViewGroup) this.LLLLLLZZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxTaskItemViewHolder
    public final void d7(C241561Ft0 c241561Ft0) {
        C128000fM.LJLLL(c241561Ft0.LJJII ? 0 : 8, (FrameLayout) this.LLLLLZ.getValue());
        Pair pairLJ = 0McD.LJ(c241561Ft0.LIZIZ());
        String str = (String) pairLJ.getFirst();
        String str2 = (String) pairLJ.getSecond();
        ((TextView) this.LLLLLZL.getValue()).setText(str);
        ((TextView) this.LLLLLZIL.getValue()).setText(str2);
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxTaskItemViewHolder, com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder
    public final View getItemView() {
        return this.LLLLLLLLL;
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxTaskItemViewHolder, com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder
    public final C240141Fqi n6() {
        return this.LLLLLLLLLL;
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxTaskItemViewHolder, com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder
    public final Integer o6() {
        return 2131562918;
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxTaskItemViewHolder, com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder, androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxTaskItemViewHolder, com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder
    public final InterfaceC242921FvC p6() {
        return this.LLLLLLZ;
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxTaskItemViewHolder, com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder
    public final 033M q6() {
        return this.LLLLLLLZIL;
    }
}
