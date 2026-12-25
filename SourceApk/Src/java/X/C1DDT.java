package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.animation.AnimationUtils;
import android.widget.ViewSwitcher;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.ug.common.bean.EcUgProduct;
import com.ss.android.ugc.aweme.ecommerce.ug.vsa.view.productcard.carousel.VSAProductCarouselView$CarouselHandler;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1DDT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DDT extends ViewSwitcher implements InterfaceC155151DDy {
    public final VSAProductCarouselView$CarouselHandler LL;
    public final List<EcUgProduct> LLJJIJI;
    public C1DDE LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public volatile boolean LLJJJIL;

    public C1DDT(Context context, AttributeSet attributeSet) {
        Lifecycle lifecycle;
        Lifecycle lifecycle2;
        Fragment fragmentLIZ;
        super(context, attributeSet);
        VSAProductCarouselView$CarouselHandler vSAProductCarouselView$CarouselHandler = new VSAProductCarouselView$CarouselHandler(new WeakReference(this));
        this.LL = vSAProductCarouselView$CarouselHandler;
        this.LLJJIJI = new ArrayList();
        addView(C1DDL.LIZ(context));
        addView(C1DDL.LIZ(context));
        if (IMainSAFLifecycleKt.getEnableViewSAFLifecycleRefactor()) {
            Fragment fragmentLIZIZ = 04Ae.LIZIZ(context);
            if (fragmentLIZIZ != null && ((!(fragmentLIZIZ instanceof 038E) || !(fragmentLIZIZ instanceof 04FK) || ((fragmentLIZ = 04hI.LIZ((038C) fragmentLIZIZ)) != null && (fragmentLIZ instanceof 04JU) && (fragmentLIZIZ = fragmentLIZ) != null)) && (lifecycle2 = fragmentLIZIZ.getLifecycle()) != null)) {
                lifecycle2.addObserver(vSAProductCarouselView$CarouselHandler);
            }
        } else {
            LifecycleOwner lifecycleOwnerLIZ = 07UQ.LIZ(this);
            if (lifecycleOwnerLIZ != null && (lifecycle = lifecycleOwnerLIZ.getLifecycle()) != null) {
                lifecycle.addObserver(vSAProductCarouselView$CarouselHandler);
            }
        }
        if (05Fu.LIZJ(context)) {
            setInAnimation(AnimationUtils.loadAnimation(context, 2130837619));
            setOutAnimation(AnimationUtils.loadAnimation(context, 2130837621));
        } else {
            setInAnimation(AnimationUtils.loadAnimation(context, 2130837618));
            setOutAnimation(AnimationUtils.loadAnimation(context, 2130837620));
        }
    }

    public final C1DDT LIZ(List list, C155031DDm c155031DDm) {
        LLJJIJIL();
        this.LLJJIJIIJIL = c155031DDm;
        if (!(!list.isEmpty())) {
            c155031DDm.LIZJ();
            return null;
        }
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
        ((ArrayList) this.LLJJIJI).addAll(list);
        this.LLJJJ = list.size() > 1;
        LIZIZ(getCurrentView());
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(View view) {
        C1DDU c1ddu;
        EcUgProduct ecUgProduct = (EcUgProduct) 03SI.LJJLIIIJ(this.LLJJIJIL, this.LLJJIJI);
        if (ecUgProduct == null || !(view instanceof C1DDU) || (c1ddu = (C1DDU) view) == null) {
            return;
        }
        c1ddu.LIZ(this.LLJJIJIL, ecUgProduct, !this.LLJJJ, this.LLJJIJIIJIL);
    }

    @Override // X.InterfaceC155151DDy
    public final void LLJJIJIL() {
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        if (this.LLJJJ && this.LLJJJIL) {
            this.LLJJJIL = false;
            this.LL.removeCallbacksAndMessages(null);
        }
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = 0;
        this.LLJJJ = false;
        this.LLJJJIL = false;
        ((ArrayList) this.LLJJIJI).clear();
    }

    @Override // X.InterfaceC155151DDy
    public final void hide() {
        C1DDU c1ddu;
        if (this.LLJJJ && this.LLJJJIL) {
            this.LLJJJIL = false;
            this.LL.removeCallbacksAndMessages(null);
        }
        KeyEvent.Callback currentView = getCurrentView();
        if (!(currentView instanceof C1DDU) || (c1ddu = (C1DDU) currentView) == null) {
            return;
        }
        c1ddu.hide();
    }

    @Override // X.InterfaceC155151DDy
    public final void show() {
        C1DDU c1ddu;
        if (this.LLJJJ && !this.LLJJJIL) {
            this.LLJJJIL = true;
            this.LL.removeCallbacksAndMessages(null);
            this.LL.sendEmptyMessageDelayed(0, 2000L);
        }
        KeyEvent.Callback currentView = getCurrentView();
        if (!(currentView instanceof C1DDU) || (c1ddu = (C1DDU) currentView) == null) {
            return;
        }
        c1ddu.show();
    }
}
