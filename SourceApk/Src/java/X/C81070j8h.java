package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitActivity;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.MiniOspActivity;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitActivity;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0j8h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C81070j8h {
    public static final C81070j8h LIZ = new C81070j8h();
    public static Map<Integer, Integer> LIZIZ;

    public static CCDCAddCardHalfFragment LIZ(FragmentManager fragmentManager) {
        try {
            for (CCDCAddCardHalfFragment cCDCAddCardHalfFragment : fragmentManager.LJJLIIIJLJLI()) {
                if (Intrinsics.LJI(cCDCAddCardHalfFragment.getTag(), "ccdc_add_card_half_fragment")) {
                    if (cCDCAddCardHalfFragment instanceof CCDCAddCardHalfFragment) {
                        return cCDCAddCardHalfFragment;
                    }
                    return null;
                }
                C81070j8h c81070j8h = LIZ;
                FragmentManager childFragmentManager = cCDCAddCardHalfFragment.getChildFragmentManager();
                c81070j8h.getClass();
                CCDCAddCardHalfFragment cCDCAddCardHalfFragmentLIZ = LIZ(childFragmentManager);
                if (cCDCAddCardHalfFragmentLIZ != null) {
                    return cCDCAddCardHalfFragmentLIZ;
                }
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
        return null;
    }

    public static TuxSheet LIZIZ(037K r5) {
        try {
            for (TuxSheet tuxSheet : r5.getSupportFragmentManager().LJJLIIIJLJLI()) {
                if (Intrinsics.LJI(tuxSheet.getTag(), "address_edit_fragment")) {
                    if (tuxSheet instanceof TuxSheet) {
                        return tuxSheet;
                    }
                    return null;
                }
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
        return null;
    }

    public static AddressEditFragment LIZJ(TuxSheet tuxSheet) {
        List<AddressEditFragment> listLJJLIIIJLJLI;
        try {
            FragmentManager childFragmentManager = tuxSheet.getChildFragmentManager();
            if (childFragmentManager == null || (listLJJLIIIJLJLI = childFragmentManager.LJJLIIIJLJLI()) == null) {
                return null;
            }
            for (AddressEditFragment addressEditFragment : listLJJLIIIJLJLI) {
                if (addressEditFragment instanceof AddressEditFragment) {
                    return addressEditFragment;
                }
            }
            return null;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            return null;
        }
    }

    public static 037K LIZLLL() {
        IECommerceHostService iECommerceHostServiceLJFF;
        C0jWW[] c0jWWArrLIZLLL;
        CombinedSkuOrderSubmitActivity combinedSkuOrderSubmitActivity;
        OrderSubmitActivity orderSubmitActivity;
        MiniOspActivity miniOspActivity;
        try {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                Object service = ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, (IECommerceHostService) service);
                iECommerceHostServiceLJFF = (IECommerceHostService) service;
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            04lL rootPageMonitor = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getRootPageMonitor();
            if (rootPageMonitor != null && (c0jWWArrLIZLLL = rootPageMonitor.LIZLLL()) != null) {
                for (C0jWW c0jWW : c0jWWArrLIZLLL) {
                    Object obj = c0jWW.LIZLLL;
                    if ((obj instanceof MiniOspActivity) && (miniOspActivity = (MiniOspActivity) obj) != null) {
                        return miniOspActivity;
                    }
                    if ((obj instanceof OrderSubmitActivity) && (orderSubmitActivity = (OrderSubmitActivity) obj) != null) {
                        return orderSubmitActivity;
                    }
                    if ((obj instanceof CombinedSkuOrderSubmitActivity) && (combinedSkuOrderSubmitActivity = (CombinedSkuOrderSubmitActivity) obj) != null) {
                        return combinedSkuOrderSubmitActivity;
                    }
                }
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
        return null;
    }

    public static boolean LJ(C0j7A c0j7A) {
        Integer num;
        Map<Integer, Integer> map = LIZIZ;
        if (map == null) {
            return false;
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Integer num2 = (Integer) linkedHashMap.get(Integer.valueOf(C0j7A.TOTAL.getScene()));
        return num2 != null && num2.intValue() > 0 && (num = (Integer) linkedHashMap.get(Integer.valueOf(c0j7A.getScene()))) != null && num.intValue() > 0;
    }
}
