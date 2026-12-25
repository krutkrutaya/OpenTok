package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcSeaPdpShortVideoSmallWindowAllowListSetting;
import com.ss.android.ugc.aweme.ecommerce.dependency.commonfeed.CommonFeedDependService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonfeed.ICommonFeedDependService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1NOz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C266571NOz {
    public static 02LM LIZ(03cw r6, boolean z) {
        049q r1;
        Fragment fragment;
        IECommerceHostService iECommerceHostServiceLJFF;
        0jWW r0;
        Object obj;
        0jWW top;
        0jWW r2;
        Lifecycle lifecycle;
        if (r6 != null && (r1 = 04mY.LIZJ(r6, new Class[]{SeaPdpFragmentScope.class, SeaSkuFragmentScope.class})) != null) {
            Object ability = r1.getAbility(PdpContext.class);
            if (!(ability instanceof PdpContext)) {
                ability = null;
            }
            PdpContext pdpContext = (PdpContext) ability;
            if (pdpContext != null && (fragment = pdpContext.LLJJIJI) != null) {
                if (!z || !C266511NOt.LIZ()) {
                    return fragment.getActivity();
                }
                04Zx r02 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                    04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
                }
                04lL rootPageMonitor = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getRootPageMonitor();
                if (rootPageMonitor == null || (r0 = rootPageMonitor.LJII(fragment)) == null || (obj = r0.LIZLLL) == null || (top = rootPageMonitor.getTop()) == null || top.LIZLLL != obj || (r2 = rootPageMonitor.LIZIZ()) == null) {
                    return null;
                }
                LifecycleOwner lifecycleOwner = r2.LIZJ;
                if (((lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) ? null : lifecycle.getCurrentState()) == Lifecycle.State.DESTROYED) {
                    return null;
                }
                02LM r12 = r2.LIZ;
                if (r12 instanceof 02LM) {
                    return r12;
                }
                return null;
            }
        }
        return null;
    }

    public static boolean LIZIZ(02LM r6, String str) {
        IECommerceHostService iECommerceHostServiceLJFF;
        String strLIZIZ = 0PHH.LIZIZ(str);
        03FD r1 = ((EcSeaPdpShortVideoSmallWindowAllowListSetting.EcSeaPdpShortVideoSmallWindowAllowListModel) EcSeaPdpShortVideoSmallWindowAllowListSetting.LIZIZ.getValue()).allowList;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        boolean z = false;
        if (strLIZIZ != null && !c0.LJJJJJ(strLIZIZ) && !Intrinsics.LJI(r1, Collections.singletonList("")) && (!(r1 instanceof Collection) || !((Collection) r1).isEmpty())) {
            Iterator it = r1.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(it.next(), strLIZIZ)) {
                    if (r6 == null) {
                        return false;
                    }
                    04Zx r0 = 04Zx.LIZ;
                    if (04Zx.LIZLLL()) {
                        long jLIZIZ = 04au.LIZIZ();
                        ServiceManager.get();
                        iECommerceHostServiceLJFF = (IECommerceHostService) CommonFeedDependService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService(false);
                        04au.LIZ(jLIZIZ, ICommonFeedDependService.class, iECommerceHostServiceLJFF);
                    } else {
                        iECommerceHostServiceLJFF = 04au.LJFF(ICommonFeedDependService.class);
                    }
                    Aweme currentAweme = ((ICommonFeedDependService) iECommerceHostServiceLJFF).getCurrentAweme(r6);
                    Integer numValueOf = currentAweme != null ? Integer.valueOf(currentAweme.getAwemeType()) : null;
                    if (numValueOf != null) {
                        int iIntValue = numValueOf.intValue();
                        List<Integer> list = ((EcSeaPdpShortVideoSmallWindowAllowListSetting.EcSeaPdpShortVideoSmallWindowAllowListModel) EcSeaPdpShortVideoSmallWindowAllowListSetting.LIZIZ.getValue()).awemeTypeBlockList;
                        if (list != null && list.contains(Integer.valueOf(iIntValue))) {
                            z = true;
                        }
                    }
                    return !z;
                }
            }
        }
        return false;
    }
}
