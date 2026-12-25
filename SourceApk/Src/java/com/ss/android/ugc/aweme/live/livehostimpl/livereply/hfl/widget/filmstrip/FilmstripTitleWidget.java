package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.widget.filmstrip;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.04BV;
import X.05Bb;
import X.C1NMZ;
import X.C292391Oa5;
import X.InterfaceC294051Ocl;
import Y.ACListenerS117S0100000_38_I1;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflIocContainer;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class FilmstripTitleWidget extends HflWidget {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final C292391Oa5 LLJJIJI;
    public final C292391Oa5 LLJJIJIIJIL;
    public final C292391Oa5 LLJJIJIL;
    public ObjectAnimator LLJJJ;

    static {
        02zt r3 = new 02zt(FilmstripTitleWidget.class, "filmstrip", "getFilmstrip()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/FilmstripApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(FilmstripTitleWidget.class, "page", "getPage()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(FilmstripTitleWidget.class, "bottomBar", "getBottomBar()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/BottomBarApi;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32, r33};
    }

    public FilmstripTitleWidget(HflIocContainer hflIocContainer) {
        super(hflIocContainer);
        this.LLJJIJI = new C292391Oa5(new AwS528S0100000_38_I1(this, 841));
        this.LLJJIJIIJIL = new C292391Oa5(new AwS528S0100000_38_I1(this, 842));
        this.LLJJIJIL = new C292391Oa5(new AwS528S0100000_38_I1(this, 843));
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final int getLayoutId() {
        return 2131563760;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLoad(Object[] objArr) {
        TextView textView;
        View view = getView();
        if (!(view instanceof TextView) || (textView = (TextView) view) == null) {
            return;
        }
        textView.setShadowLayer(04BV.LIZIZ(1), 0.0f, 04BV.LIZIZ(1), 520093696);
        textView.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(242)) + textView.getPaddingStart() + textView.getPaddingEnd());
        textView.setSelected(true);
        00fM.Fd(((C1NMZ) ((InterfaceC294051Ocl) this.LLJJIJI.LIZ()).getStates().LIZ).LIZ ? 0.0f : 04BV.LIZIZ(80), textView);
        00fM.W7(textView, new ACListenerS117S0100000_38_I1(this, 55));
        N((InterfaceC294051Ocl) this.LLJJIJIIJIL.LIZ(), AFwS228S0000000_38_I1.get$arr$(122), new AwS559S0100000_38_I1(textView, 196));
        N((InterfaceC294051Ocl) this.LLJJIJIL.LIZ(), new 02zt() { // from class: X.1Oc9
            public final Object get(Object obj) {
                return Boolean.valueOf(((C292351Oa1) obj).LIZIZ());
            }
        }, new AwS559S0100000_38_I1(textView, 197));
        N((InterfaceC294051Ocl) this.LLJJIJI.LIZ(), new 02zt() { // from class: X.1Oc8
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1NMZ) obj).LIZ);
            }
        }, new AwS363S0200000_22_I1(this, textView, 54));
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final void onUnload() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ObjectAnimator objectAnimator = this.LLJJJ;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.LLJJJ = null;
        View view = getView();
        if (view != null && (viewPropertyAnimatorAnimate = view.animate()) != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        View view2 = getView();
        if (view2 != null) {
            00fM.L7((View.OnClickListener) null, view2);
        }
    }
}
