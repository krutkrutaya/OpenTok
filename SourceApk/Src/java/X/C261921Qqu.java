package X;

import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.ad.settings.UploadAdWebPreloadInfoConfig;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.1Qqu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261921Qqu {
    public String LIZ;
    public String LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public long LJ;
    public final CopyOnWriteArrayList<C261981Qr0> LJFF = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<C261981Qr0> LJI = new CopyOnWriteArrayList<>();
    public int LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public boolean LJIIL;
    public JSONObject LJIILIIL;
    public long LJIILJJIL;
    public long LJIILL;

    public static boolean LIZJ(String str) {
        ArrayList arrayListLJ;
        List resourceExcludeUrl;
        String strLIZJ = 0E8G.LIZJ(str);
        try {
            resourceExcludeUrl = 040H.LIZIZ.LIZ.getAdLandingPageConfig().getResourceExcludeUrl();
        } catch (089U unused) {
        }
        if (resourceExcludeUrl != null) {
            arrayListLJ = (ArrayList) resourceExcludeUrl;
        } else {
            arrayListLJ = 0304.LJ(new String[]{"jsonp", "callback", "analytics.tiktok.com/i18n/pixel", "google-analytics.com/analytics", "connect.facebook.net", "www.googletagmanager.com"});
        }
        Iterator it2 = arrayListLJ.iterator();
        while (it2.hasNext()) {
            if (c0.LJJIJIIJI(strLIZJ, (String) it2.next(), false)) {
                return true;
            }
        }
        return false;
    }

    public static boolean LIZLLL(String str) {
        List parsePathRegex;
        String strLIZJ = 0E8G.LIZJ(str);
        try {
            parsePathRegex = 040H.LIZIZ.LIZ.getAdLandingPageConfig().getParsePathRegex();
        } catch (089U unused) {
        }
        ArrayList arrayListLJ = parsePathRegex != null ? (ArrayList) parsePathRegex : 0304.LJ(new String[]{"^https?:\\/\\/www\\.google-analytics\\.com/(?:ga|urchin|analytics)\\.js", "^https?:\\/\\/www\\.googletagmanager\\.com\\/(gtag\\/js|gtm\\.js)", "^https?:\\/\\/analytics\\.tiktok\\.com\\/i18n\\/pixel", "https?:\\/\\/connect\\.facebook\\.net\\/(.*)\\/fbevents\\.js", "https?:\\/\\/mc\\.yandex\\.ru\\/"});
        Iterator it2 = arrayListLJ.iterator();
        while (it2.hasNext()) {
            if (new Regex((String) it2.next()).containsMatchIn(strLIZJ)) {
                return true;
            }
        }
        return false;
    }

    public final void LIZ(String str, String str2, EnumC261991Qr1 enumC261991Qr1) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (C261931Qqv.LJIILIIL) {
            if (w.LJJIIZ(c0.LJLJJI(str).toString(), "http://", false) || w.LJJIIZ(c0.LJLJJI(str).toString(), "https://", false)) {
                if (this.LJI.size() > 10000) {
                    this.LJI.clear();
                    this.LJIIIIZZ = 0;
                }
                boolean z = LIZJ(str) || LIZLLL(str) || c0.LJJJJJ(str2);
                if (this.LJIIIIZZ <= ((UploadAdWebPreloadInfoConfig.UAWPIConfig) UploadAdWebPreloadInfoConfig.LIZIZ.getValue()).maxUploadFailUrl) {
                    int i = C262001Qr2.LIZ[enumC261991Qr1.ordinal()];
                    int i2 = 2;
                    if (i != 1) {
                        if (i == 2) {
                            i2 = 3;
                        } else if (i != 3) {
                            i2 = -1;
                        } else {
                            this.LJIIIZ++;
                        }
                    }
                    this.LJI.add(new C261981Qr0(0E8G.LIZJ(str), z, i2));
                    this.LJIIIIZZ++;
                }
                this.LJIILJJIL += System.currentTimeMillis() - jCurrentTimeMillis;
            }
        }
    }

    public final Pair<String, Integer> LIZIZ(String str, String str2, String str3) {
        if (this.LJIILIIL == null) {
            this.LJIILIIL = ((IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)).y0(str3);
        }
        JSONObject jSONObject = this.LJIILIIL;
        if (jSONObject == null) {
            return null;
        }
        Pair<String, Integer> pairLIZLLL = 0E8G.LIZLLL(str, jSONObject);
        return pairLIZLLL == null ? 0E8G.LIZLLL(str2, jSONObject) : pairLIZLLL;
    }
}
