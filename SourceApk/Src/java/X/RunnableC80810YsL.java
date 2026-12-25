package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;

/* renamed from: X.0YsL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC80810YsL implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ DynamicSingleIntermediateFragmentNew LLJJIJI;

    public RunnableC80810YsL(View view, DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew) {
        this.LL = view;
        this.LLJJIJI = dynamicSingleIntermediateFragmentNew;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DynamicSingleIntermediateFragmentNew@4e1a.onViewCreated$$inlined$doOnPreDraw$1");
        try {
            View view = this.LL;
            HandlerHook.viewPost(view, new 0Qbo(view, this.LLJJIJI));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DynamicSingleIntermediateFragmentNew@4e1a.onViewCreated$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("DynamicSingleIntermediateFragmentNew@4e1a.onViewCreated$$inlined$doOnPreDraw$1");
    }
}
