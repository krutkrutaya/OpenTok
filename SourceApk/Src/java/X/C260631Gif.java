package X;

import com.bytedance.bddatefmt.BDDateFormat;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.port.in.IAVSettingService;
import java.util.Calendar;
import java.util.Locale;

/* renamed from: X.1Gif, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260631Gif {
    public static final String LIZ(long j) {
        Locale countryLocale = ((IAVSettingService) ServiceManager.get().getService(IAVSettingService.class)).getCountryLocale();
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j);
        Calendar calendar2 = Calendar.getInstance();
        return Math.abs(System.currentTimeMillis() - j) / ((long) 86400000) < 2 ? calendar.get(6) == calendar2.get(6) ? new BDDateFormat("tdy").LIZIZ(j, countryLocale) : new BDDateFormat("ytd").LIZIZ(j, countryLocale) : (calendar.get(1) == calendar2.get(1) && calendar.get(2) == calendar2.get(2) && calendar.get(8) == calendar2.get(8)) ? new BDDateFormat("dddd").LIZIZ(j, countryLocale) : calendar.get(1) == calendar2.get(1) ? new BDDateFormat("LL-Y").LIZIZ(j, countryLocale) : new BDDateFormat("ll").LIZIZ(j, countryLocale);
    }
}
