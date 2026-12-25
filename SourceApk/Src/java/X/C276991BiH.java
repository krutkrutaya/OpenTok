package X;

import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.appsetting.IAppSettingDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.text.SimpleDateFormat;
import java.util.Locale;

/* renamed from: X.1BiH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C276991BiH {
    public static final SimpleDateFormat LIZ;
    public static final SimpleDateFormat LIZIZ;

    static {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IAppSettingDependencyService.class);
            04au.LIZ(jLIZIZ, IAppSettingDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAppSettingDependencyService.class);
        }
        Locale countryLocale = ((IAppSettingDependencyService) iECommerceHostServiceLJFF).getCountryLocale();
        new SimpleDateFormat("yyyy-MM-dd", countryLocale);
        new SimpleDateFormat("MM-dd", countryLocale);
        new SimpleDateFormat("M/d/yyyy", countryLocale);
        new SimpleDateFormat("M/d", countryLocale);
        new SimpleDateFormat("dd/MM", countryLocale);
        new SimpleDateFormat("dd/MM/yyyy", countryLocale);
        LIZ = new SimpleDateFormat("MMM dd, yyyy", countryLocale);
        LIZIZ = new SimpleDateFormat("MMM dd", countryLocale);
        new SimpleDateFormat("MM-dd", Locale.getDefault());
        new SimpleDateFormat("yyyy-MM-dd", Locale.getDefault());
    }
}
