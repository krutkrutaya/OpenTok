package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import com.ss.android.ugc.effectmanager.disklrucache.DiskLruCache;
import com.ss.android.ugc.trill.feedback.api.CSPPageApi;
import java.io.File;
import java.util.Locale;
import java.util.concurrent.ExecutorService;

/* renamed from: X.1QEq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C245881QEq<DATA> {
    public final 07qa LIZ;
    public final DiskLruCache LIZIZ;
    public final String LIZJ;
    public final ExecutorService LIZLLL;

    public C245881QEq() {
        StringBuilder sbLIZ = 02y4.LIZ();
        CSPPageApi.LIZ.getClass();
        sbLIZ.append(C245891QEr.LJFF);
        sbLIZ.append('_');
        sbLIZ.append("csp_items");
        this.LIZJ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(00fM.q2(030C.LIZ()).getAbsolutePath());
        String str = File.separator;
        sbLIZ2.append(str);
        sbLIZ2.append("CSP");
        sbLIZ2.append(str);
        sbLIZ2.append(030C.LJIIIZ);
        sbLIZ2.append("_cache");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        039U r1 = new 039U(02zg.SERIAL);
        r1.LIZIZ = "CSPNativeDataCache";
        this.LIZLLL = 02yS.LIZ(new 039o(r1));
        this.LIZ = new 07px().LIZ();
        try {
            this.LIZIZ = DiskLruCache.open(new 02xh(strLIZIZ), ((IMainService) ServiceManager.get().getService(IMainService.class)).getAppVersionCode(), 1, 2147483647L);
        } catch (Exception unused) {
        }
    }

    public final String LIZ() {
        ISettingService iSettingService = (ISettingService) ServiceManager.get().getService(ISettingService.class);
        String appLanguage = iSettingService.getAppLanguage();
        Locale countryLocale = iSettingService.getCountryLocale();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('_');
        LruCache<Integer, String> lruCache = C053M.LIZ;
        String strLIZIZ = C053Q.LIZIZ(Locale.getDefault());
        Locale locale = Locale.ROOT;
        sbLIZ.append(strLIZIZ.toLowerCase(locale));
        sbLIZ.append('_');
        sbLIZ.append(appLanguage.toLowerCase(locale));
        sbLIZ.append('_');
        sbLIZ.append(00fM.n2(countryLocale).toLowerCase(locale));
        return 02y4.LIZIZ(sbLIZ);
    }
}
