package X;

import android.view.View;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;

/* renamed from: X.0Qbo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC132340Qbo implements Runnable {
    public final /* synthetic */ DynamicSingleIntermediateFragmentNew LL;
    public final /* synthetic */ View LLJJIJI;

    public RunnableC132340Qbo(View view, DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew) {
        this.LL = dynamicSingleIntermediateFragmentNew;
        this.LLJJIJI = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("DynamicSingleIntermediateFragmentNew@4e1a.onViewCreated$4$1");
        try {
            if (this.LL.getView() == this.LLJJIJI && this.LL.isAdded()) {
                DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew = this.LL;
                if (!((AbsFragment) dynamicSingleIntermediateFragmentNew).mStatusDestroyed) {
                    dynamicSingleIntermediateFragmentNew.g10();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("DynamicSingleIntermediateFragmentNew@4e1a.onViewCreated$4$1");
        }
        C751802xm.LIZIZ("DynamicSingleIntermediateFragmentNew@4e1a.onViewCreated$4$1");
    }
}
