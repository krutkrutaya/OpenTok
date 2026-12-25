package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.animation.AnimationUtils;
import android.widget.ViewSwitcher;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.ug.common.bean.EcUgProduct;
import com.ss.android.ugc.aweme.ecommerce.ug.vsa.view.productcard.detail.VSAProductDetailMixedScrollingView$ScrollingHandler;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1DDH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DDH extends ViewSwitcher {
    public final VSAProductDetailMixedScrollingView$ScrollingHandler LL;
    public EcUgProduct LLJJIJI;
    public final List<Integer> LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public volatile boolean LLJJJIL;

    public C1DDH(Context context, AttributeSet attributeSet) {
        Lifecycle lifecycle;
        Lifecycle lifecycle2;
        Fragment fragmentLIZ;
        super(context, attributeSet);
        VSAProductDetailMixedScrollingView$ScrollingHandler vSAProductDetailMixedScrollingView$ScrollingHandler = new VSAProductDetailMixedScrollingView$ScrollingHandler(new WeakReference(this));
        this.LL = vSAProductDetailMixedScrollingView$ScrollingHandler;
        this.LLJJIJIIJIL = new ArrayList();
        addView(new C1DDJ(context));
        addView(new C1DDJ(context));
        if (IMainSAFLifecycleKt.getEnableViewSAFLifecycleRefactor()) {
            Fragment fragmentLIZIZ = 04Ae.LIZIZ(context);
            if (fragmentLIZIZ != null && ((!(fragmentLIZIZ instanceof 038E) || !(fragmentLIZIZ instanceof 04FK) || ((fragmentLIZ = 04hI.LIZ((038C) fragmentLIZIZ)) != null && (fragmentLIZ instanceof 04JU) && (fragmentLIZIZ = fragmentLIZ) != null)) && (lifecycle2 = fragmentLIZIZ.getLifecycle()) != null)) {
                lifecycle2.addObserver(vSAProductDetailMixedScrollingView$ScrollingHandler);
            }
        } else {
            LifecycleOwner lifecycleOwnerLIZ = 07UQ.LIZ(this);
            if (lifecycleOwnerLIZ != null && (lifecycle = lifecycleOwnerLIZ.getLifecycle()) != null) {
                lifecycle.addObserver(vSAProductDetailMixedScrollingView$ScrollingHandler);
            }
        }
        setInAnimation(AnimationUtils.loadAnimation(context, 2130837616));
        setOutAnimation(AnimationUtils.loadAnimation(context, 2130837617));
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x013e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.view.View r18) {
        /*
            Method dump skipped, instructions count: 797
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1DDH.LIZ(android.view.View):void");
    }
}
