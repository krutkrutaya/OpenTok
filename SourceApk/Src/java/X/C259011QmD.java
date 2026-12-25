package X;

import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.autofill.setting.AdAutofillConfigSettings;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1QmD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C259011QmD {
    public static boolean LIZ() {
        List<String> list = AdAutofillConfigSettings.LIZ().channelList;
        if (list == null || list.isEmpty()) {
            return false;
        }
        boolean zLIZIZ = false;
        for (String str : list) {
            if (c0.LJJIJIIJI(AdAutofillConfigSettings.LIZ().autofillPopupSchema, str, false)) {
                0DgT.LIZ.getClass();
                zLIZIZ = 0Dgc.LIZIZ() != null ? C052H.LIZIZ(((IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)).A0("global"), str) : false;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("adLandPagePreloadDepend is ext ");
                sbLIZ.append(0Dgc.LIZIZ() != null);
                02y4.LIZIZ(sbLIZ);
            }
        }
        return zLIZIZ;
    }
}
