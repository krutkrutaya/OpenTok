package X;

import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import dxc.y;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.09Np, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C750909Np {
    public static final C02zH LIZ = C02zF.LIZJ(new C751209Ns());
    public static final CopyOnWriteArrayList<1eQS> LIZIZ = new CopyOnWriteArrayList<>();
    public static final String LIZJ;

    static {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        LIZJ = ((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId();
    }

    public static String LIZ(String str, String str2) {
        if (str == null) {
            return null;
        }
        if (!07CV.LIZIZ(str2)) {
            str2 = LIZJ;
        }
        C09O2 c09o2 = ((InterfaceC751609Nw) LIZ.getValue()).get(str);
        if (c09o2 == null) {
            return null;
        }
        0WIj r6 = c09o2.LIZ().get(str2);
        if (r6 == null) {
            if (!c09o2.LIZJ) {
                return null;
            }
            r6 = new 0WIj(y.LIZ.getString(c09o2.LIZIZ(str2), _UrlKt.FRAGMENT_ENCODE_SET), System.currentTimeMillis());
            c09o2.LIZ().put(str2, r6);
        }
        if (r6.LIZ.length() == 0) {
            return null;
        }
        try {
            if (c09o2.LIZLLL > 0 && System.currentTimeMillis() - r6.LIZIZ > c09o2.LIZLLL) {
                try {
                    c09o2.LIZ().remove(str2);
                    return null;
                } catch (CancellationException e) {
                    throw e;
                }
            }
            if (!c09o2.LJ) {
                return r6.LIZ;
            }
            try {
                return c09o2.LIZ().remove(str2).LIZ;
            } catch (CancellationException e2) {
                throw e2;
            }
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void LIZIZ(String str, String str2, String str3) {
        if (str == null) {
            return;
        }
        if (!07CV.LIZIZ(str2)) {
            str2 = LIZJ;
        }
        Iterator<1eQS> it = LIZIZ.iterator();
        while (it.hasNext()) {
            try {
                it.next().LIZ();
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
        C09O2 c09o2 = ((InterfaceC751609Nw) LIZ.getValue()).get(str);
        if (str3 == null) {
            if (c09o2 != null) {
                c09o2.LIZ().remove(str2);
                if (c09o2.LIZJ) {
                    y.LIZ.erase(c09o2.LIZIZ(str2));
                    return;
                }
                return;
            }
            return;
        }
        if (c09o2 != null) {
            c09o2.LIZ().put(str2, new 0WIj(str3, System.currentTimeMillis()));
            if (c09o2.LIZJ) {
                y.LIZ.storeString(c09o2.LIZIZ(str2), str3);
            }
        }
    }
}
