package com.ss.android.ugc.aweme.homepage.msadapt;

import X.02LM;
import X.038C;
import X.038E;
import X.04JU;
import X.04e8;
import X.04hI;
import X.0l82;
import X.C05xF;
import X.C06L1;
import X.C140706Ub;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.login.ILoginUtilsService;
import com.ss.android.ugc.aweme.requesttask.idle.ReportActivityStatusTask;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class MSAdaptionService implements IMSAdaptionService {
    public Aweme LIZ;

    @Override // com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService
    public final void LIZ(Fragment fragment) {
        if (fragment != null) {
            new WeakReference(fragment);
        }
    }

    @Override // com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService
    public final void LIZIZ(BaseActivity baseActivity) {
        Fragment fragmentLIZ;
        Fragment fragment;
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        if (!(baseActivity instanceof 038E) || (fragmentLIZ = 04hI.LIZ((038C) baseActivity)) == null || !(fragmentLIZ instanceof 04JU) || (fragment = fragmentLIZ) == null || (lifecycle = fragment.getLifecycle()) == null || (currentState = lifecycle.getCurrentState()) == null || !currentState.isAtLeast(Lifecycle.State.RESUMED)) {
            return;
        }
        LIZLLL(baseActivity);
        int iLIZ = C140706Ub.LIZ(baseActivity);
        if (LJI(baseActivity)) {
            if (iLIZ == 3 || iLIZ == 1) {
                ((ILoginUtilsService) ServiceManager.get().getService(ILoginUtilsService.class)).LIZ(new Bundle());
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService
    public final void LIZJ(Aweme aweme) {
        this.LIZ = aweme;
    }

    @Override // com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService
    public final void LIZLLL(BaseActivity baseActivity) {
        if (LJ(baseActivity)) {
            SmartRouter.buildRoute(baseActivity, "//duo").open();
            baseActivity.finish();
        }
    }

    @Override // com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService
    public final boolean LJ(Context context) {
        if (context == null) {
            return false;
        }
        return LJI(context) && (context.getResources().getConfiguration().orientation == 2);
    }

    @Override // com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService
    public final boolean LJFF(Context context) {
        if (context == null) {
            return false;
        }
        return C140706Ub.LJ(context);
    }

    @Override // com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService
    public final boolean LJI(Context context) {
        if (context != null && LJFF(context)) {
            return C140706Ub.LJFF(context);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService
    public final ReportActivityStatusTask LJII(Bundle bundle, boolean z) {
        return new ReportActivityStatusTask(bundle, z);
    }

    @Override // com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService
    public final void LJIIIIZZ(02LM r2) {
        if (LJFF(r2)) {
            C06L1.LIZIZ(r2, r2, new 0l82(this));
            r2.setRequestedOrientation(-1);
        }
    }

    @Override // com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService
    public final 04e8 LJIIIZ(Activity activity) {
        if (activity == null) {
            return null;
        }
        04e8 r1 = C05xF.LIZ(activity instanceof 02LM ? (02LM) activity : null).Ra3();
        if (r1 instanceof 04e8) {
            return r1;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService
    public final Aweme vx() {
        return this.LIZ;
    }
}
