package X;

import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.ecommerce.dependency.network.NetworkUtilDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.network.INetworkUtilDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1NUO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NUO extends C1NUP {
    public final C1NL0 LLLII;
    public LinearLayout LLLIIII;
    public RadiusLayout LLLIIIIL;
    public TuxIconView LLLIIIL;
    public FrameLayout LLLIIL;
    public SmartImageView LLLIILIL;
    public FrameLayout LLLIL;

    public C1NUO(Context context, 03cw r14, C1NUH c1nuh, C1NUC c1nuc, View view, Lifecycle lifecycle) {
        IECommerceHostService iECommerceHostServiceLJFF;
        super(new ContextThemeWrapper(context, 2131886968), r14, c1nuh, c1nuc, view, lifecycle);
        this.LLLII = C1NL0.MICRO;
        LinearLayout linearLayout = this.LLLIIII;
        if (linearLayout != null) {
            linearLayout.setBackground(getBackgroundDrawable());
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) NetworkUtilDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_INetworkUtilDependencyService(false);
            04au.LIZ(jLIZIZ, INetworkUtilDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(INetworkUtilDependencyService.class);
        }
        if (((INetworkUtilDependencyService) iECommerceHostServiceLJFF).isNetworkAvailable(getContextWrapper())) {
            TuxIconView tuxIconView = this.LLLIIIL;
            if (tuxIconView != null) {
                0QEz.LIZIZ(tuxIconView);
            }
            FrameLayout frameLayout = this.LLLIIL;
            if (frameLayout != null) {
                060E.LJIILL(0, frameLayout);
                return;
            }
            return;
        }
        SmartImageView smartImageView = this.LLLIILIL;
        if (smartImageView != null) {
            0QEz.LIZIZ(smartImageView);
        }
        FrameLayout frameLayout2 = this.LLLIIL;
        if (frameLayout2 != null) {
            0QEz.LIZIZ(frameLayout2);
        }
        TuxIconView tuxIconView2 = this.LLLIIIL;
        if (tuxIconView2 != null) {
            060E.LJIILL(0, tuxIconView2);
        }
    }

    private final Drawable getBackgroundDrawable() {
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100655;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(8));
        r1.LJFF = 2131100605;
        r1.LIZLLL = Integer.valueOf(08X8.LIZIZ(1));
        return r1.LIZ(getContextWrapper());
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Context getContextWrapper() {
        return getContext();
    }

    @Override // X.C1NUJ
    public final void LIZLLL(int i, int i2) {
    }

    @Override // X.C1NUI
    public final boolean LJ() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1NUP
    public final void LJIIIIZZ() {
        super.LJIIIIZZ();
        0QEz.LIZIZ(this);
    }

    @Override // X.C1NUP
    public final void LJIIIZ(View view) {
        this.LLLIIII = (LinearLayout) view.findViewById(2131401808);
        this.LLLIIIIL = view.findViewById(2131401813);
        this.LLLIIIL = view.findViewById(2131378902);
        this.LLLIIL = (FrameLayout) view.findViewById(2131373859);
        this.LLLIILIL = view.findViewById(2131378901);
        this.LLLIL = (FrameLayout) view.findViewById(2131365297);
        FrameLayout frameLayout = this.LLLIIL;
        if (frameLayout != null) {
            frameLayout.addView(getMediaView());
        }
        setRadius(08X8.LIZ(8));
        setCardElevation(08X8.LIZ(12));
        setCardBackgroundColor(0);
        RadiusLayout radiusLayout = this.LLLIIIIL;
        if (radiusLayout != null) {
            radiusLayout.setSmoothRadius(true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1NUP
    public final void LJIIJ() {
        HandlerHook.viewPost(this, new ARunnableS87S0100000_38_I1(this, 38));
    }

    @Override // X.C1NUP
    public final void LJIIL() {
        getMediaController().LIZJ();
    }

    @Override // X.C1NUP
    public final void LJIILL() {
        SmartImageView smartImageView = this.LLLIILIL;
        if (smartImageView != null) {
            0QEz.LIZIZ(smartImageView);
        }
        FrameLayout frameLayout = this.LLLIIL;
        if (frameLayout != null) {
            0QEz.LIZIZ(frameLayout);
        }
        TuxIconView tuxIconView = this.LLLIIIL;
        if (tuxIconView != null) {
            060E.LJIILL(0, tuxIconView);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1NUP
    public final void LJIJJ(boolean z) {
        super.LJIJJ(z);
        060E.LJIILL(0, this);
    }

    @Override // X.C1NUP
    public int getLayoutRes() {
        return 2131560245;
    }

    @Override // X.C1NUP
    public C1NL0 getWindowType() {
        return this.LLLII;
    }

    @Override // X.C1NUP
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
