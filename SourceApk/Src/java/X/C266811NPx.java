package X;

import android.app.Activity;
import androidx.fragment.app.DialogFragment;
import com.ss.android.ugc.aweme.ecommerce.dependency.live.LiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.WeakReference;
import java.util.Map;

/* renamed from: X.1NPx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C266811NPx implements C1NQ1 {
    public final DialogFragment LIZ;
    public final Map<String, String> LIZIZ;
    public final C266821NPy LIZJ;
    public final boolean LIZLLL;
    public final ILiveDependencyService LJ;
    public final WeakReference<Activity> LJFF;

    public C266811NPx() {
        throw null;
    }

    public C266811NPx(02LM r5, DialogFragment dialogFragment, Map map, C266821NPy c266821NPy, boolean z) {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
            04au.LIZ(jLIZIZ, ILiveDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILiveDependencyService.class);
        }
        this.LIZ = dialogFragment;
        this.LIZIZ = map;
        this.LIZJ = c266821NPy;
        this.LIZLLL = z;
        this.LJ = (ILiveDependencyService) iECommerceHostServiceLJFF;
        this.LJFF = new WeakReference<>(r5);
    }

    @Override // X.C1NQ1
    public final void LIZ(boolean z) {
        this.LJ.hideInternalWindow();
        ILiveDependencyService iLiveDependencyService = this.LJ;
        iLiveDependencyService.setCurrentPlayerMute(z || iLiveDependencyService.isInternalWindowMute());
    }

    @Override // X.C1NQ1
    public final void LIZIZ() {
        if (this.LIZLLL) {
            show();
        } else {
            ILiveDependencyService iLiveDependencyService = this.LJ;
            iLiveDependencyService.setCurrentPlayerMute(iLiveDependencyService.isInternalWindowMute());
        }
    }

    @Override // X.C1NQ1
    public final void LIZJ(boolean z) {
        ILiveDependencyService iLiveDependencyService = this.LJ;
        iLiveDependencyService.setCurrentPlayerMute(z || iLiveDependencyService.isInternalWindowMute());
    }

    @Override // X.C1NQ1
    public final void M4(EnumC267441NSi enumC267441NSi, boolean z) {
        int i = C1NQ0.LIZ[enumC267441NSi.ordinal()];
        if (i == 1 || i == 2) {
            this.LJ.hideInternalWindow();
        } else if (i != 3) {
            this.LJ.resetInternalWindow();
        }
    }

    @Override // X.C1NQ1
    public final boolean isShowing() {
        return this.LJ.getInternalWindowState() == 1;
    }

    @Override // X.C1NQ1
    public final void show() {
        Activity activity = this.LJFF.get();
        if (activity == null) {
            return;
        }
        this.LJ.showInternalWindow(activity, this.LIZ, Boolean.FALSE, this.LIZIZ, Integer.valueOf(this.LIZJ.LIZ), Integer.valueOf(this.LIZJ.LIZIZ), Integer.valueOf(this.LIZJ.LIZJ), Integer.valueOf(this.LIZJ.LIZLLL));
    }
}
