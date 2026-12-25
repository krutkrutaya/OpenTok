package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.tako.experiment.TakoMiddlePageAssemExperiment;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.19yR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19yR extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TakoBaseFragment LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19yR(TakoBaseFragment takoBaseFragment, View view) {
        super(0);
        this.LL = takoBaseFragment;
        this.LLJJIJI = view;
    }

    public final Object invoke() {
        if (((TakoMiddlePageAssemExperiment.Config) TakoMiddlePageAssemExperiment.LIZIZ.getValue()).enableContentPreload == 1) {
            final TakoBaseFragment takoBaseFragment = this.LL;
            View view = this.LLJJIJI;
            takoBaseFragment.getClass();
            final View viewFindViewById = view.findViewById(2131382368);
            if (viewFindViewById == null || !viewFindViewById.isAttachedToWindow()) {
                HandlerHook.viewPost(view, new 0PWV(takoBaseFragment));
            } else {
                final 05Kr r0 = new 05Kr();
                00fM.v3(viewFindViewById.getViewTreeObserver(), new ViewTreeObserver.OnDrawListener() { // from class: X.19yU
                    @Override // android.view.ViewTreeObserver.OnDrawListener
                    public final void onDraw() {
                        05Kr r1 = r0;
                        if (r1.element) {
                            return;
                        }
                        r1.element = true;
                        View view2 = viewFindViewById;
                        HandlerHook.viewPost(view2, new 0QKy(view2, this, takoBaseFragment));
                    }
                });
            }
        }
        return Unit.LIZ;
    }
}
