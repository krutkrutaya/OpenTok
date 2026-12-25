package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.experiment.PoiLeaderboardAnimationConfig;
import com.ss.android.ugc.aweme.poi.experiment.PoiLeaderboardAnimationSettings;
import com.ss.android.ugc.aweme.port.in.IAVSettingService;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VGs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C321681VGs {
    public static final C321681VGs LIZ = new C321681VGs();

    public static String LIZ() {
        String lowerCase;
        String appLanguage;
        PoiLeaderboardAnimationConfig config = PoiLeaderboardAnimationSettings.INSTANCE.getConfig();
        String str = AnonymousClass0543.LIZLLL;
        Locale locale = Locale.ROOT;
        String lowerCase2 = str.toLowerCase(locale);
        Map<String, String> map = Intrinsics.LJI(lowerCase2, "us") ? config.usUrls : Intrinsics.LJI(lowerCase2, "eu") ? config.euUrls : config.rowUrls;
        if ((map == null || !(!map.isEmpty())) && (map = config.rowUrls) == null) {
            return null;
        }
        IAVSettingService iAVSettingService = (IAVSettingService) PluggableExtentionKt.pluggableSpi$default(IAVSettingService.class, false, false, false, 14, (Object) null);
        if (iAVSettingService == null || (appLanguage = iAVSettingService.getAppLanguage()) == null || (lowerCase = appLanguage.toLowerCase(locale)) == null) {
            lowerCase = "";
        }
        if (Intrinsics.LJI(lowerCase, "in")) {
            lowerCase = "id";
        }
        String str2 = map.get(lowerCase);
        return str2 == null ? map.get("en") : str2;
    }
}
