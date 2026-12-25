package com.ss.android.ugc.aweme.commercialize.service;

import X.0Ped;
import X.C02LM;
import X.C128000fM;
import X.C481001vC;
import X.C481201vE;
import android.app.Activity;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.service.IProfileContainerService;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommerceAdProfileContainerServiceImpl implements ICommerceAdProfileContainerService {
    public static Fragment LJ(FragmentManager fragmentManager, Class cls) {
        List<Fragment> listLJJLIIIJLJLI;
        if (fragmentManager != null && (listLJJLIIIJLJLI = fragmentManager.LJJLIIIJLJLI()) != null && (!listLJJLIIIJLJLI.isEmpty())) {
            for (Fragment fragment : listLJJLIIIJLJLI) {
                if (Intrinsics.LJI(fragment.getClass(), cls)) {
                    return fragment;
                }
                Fragment fragmentLJ = LJ(fragment.getChildFragmentManager(), cls);
                if (fragmentLJ != null) {
                    return fragmentLJ;
                }
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceAdProfileContainerService
    public final void LIZ(Activity activity) {
        ViewGroup viewGroup;
        View viewFindViewById = activity.findViewById(2131362381);
        if (viewFindViewById != null) {
            ViewParent parent = viewFindViewById.getParent();
            if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
                return;
            }
            C128000fM.LJJJJZ(viewFindViewById, viewGroup);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceAdProfileContainerService
    public final FrameLayout LIZIZ(Activity activity) throws Resources.NotFoundException {
        Fragment fragmentLIZJ;
        View view;
        IProfileContainerService iProfileContainerService;
        Object next;
        FrameLayout frameLayout;
        if (!(activity instanceof C02LM) || (fragmentLIZJ = LIZJ(activity)) == null || (view = fragmentLIZJ.getView()) == null || !(view instanceof ViewGroup) || (iProfileContainerService = (IProfileContainerService) PluggableExtentionKt.pluggableSpi$default(IProfileContainerService.class, false, false, false, 14, null)) == null) {
            return null;
        }
        iProfileContainerService.LIZ();
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131388074);
        if (viewGroup == null) {
            return null;
        }
        Iterator<View> it = new C481001vC(viewGroup).iterator();
        while (true) {
            C481201vE c481201vE = (C481201vE) it;
            if (!c481201vE.hasNext()) {
                next = null;
                break;
            }
            next = c481201vE.next();
            if (((View) next).getId() == 2131362381) {
                break;
            }
        }
        View view2 = (View) next;
        if (view2 != null) {
            if (view2 instanceof FrameLayout) {
                return (FrameLayout) view2;
            }
            C128000fM.LJJJJZ(view2, viewGroup);
        }
        View viewXe = C128000fM.xe(2131559701, C128000fM.gf(viewGroup.getContext()), viewGroup, false);
        if (!(viewXe instanceof FrameLayout) || (frameLayout = (FrameLayout) viewXe) == null) {
            return null;
        }
        viewGroup.addView(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        return frameLayout;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0028  */
    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceAdProfileContainerService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final androidx.fragment.app.Fragment LIZJ(android.content.Context r7) {
        /*
            r6 = this;
            java.lang.Class<com.ss.android.ugc.aweme.profile.IProfileService> r0 = com.ss.android.ugc.aweme.profile.IProfileService.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.profile.IProfileService r0 = (com.ss.android.ugc.aweme.profile.IProfileService) r0
            if (r0 == 0) goto L39
            java.lang.Class r1 = r0.getProfilePageFragmentClass()
            if (r1 == 0) goto L39
            boolean r0 = r7 instanceof com.ss.android.ugc.aweme.detail.ui.DetailActivity
            if (r0 == 0) goto L2d
            boolean r0 = r7 instanceof X.C02LM
            if (r0 == 0) goto L38
            X.02LM r7 = (X.C02LM) r7
            if (r7 == 0) goto L38
            androidx.fragment.app.FragmentManager r0 = r7.getSupportFragmentManager()
        L26:
            if (r0 == 0) goto L38
            androidx.fragment.app.Fragment r0 = LJ(r0, r1)
            return r0
        L2d:
            X.04Oa r0 = X.03C4.LIZIZ()
            if (r0 == 0) goto L38
            androidx.fragment.app.FragmentManager r0 = r0.LJ()
            goto L26
        L38:
            return r5
        L39:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.service.CommerceAdProfileContainerServiceImpl.LIZJ(android.content.Context):androidx.fragment.app.Fragment");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.ICommerceAdProfileContainerService
    public final void LIZLLL(Aweme aweme, Map map, String str, String str2) {
        if (!(aweme instanceof Aweme) || aweme == null) {
            return;
        }
        0Ped.LIZ(aweme, str, map, true);
    }
}
