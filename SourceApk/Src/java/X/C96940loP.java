package X;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Iterator;

/* renamed from: X.0loP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C96940loP {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Uri uri, String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            Uri uri2 = UriProtector.parse(str);
            Uri.Builder builderClearQuery = uri2.buildUpon().clearQuery();
            for (String str2 : UriProtector.getQueryParameterNames(uri2)) {
                if (!UriProtector.getQueryParameterNames(uri).contains(str2)) {
                    Iterator<String> it = UriProtector.getQueryParameters(uri2, str2).iterator();
                    while (it.hasNext()) {
                        builderClearQuery.appendQueryParameter(str2, it.next());
                    }
                }
            }
            for (String str3 : UriProtector.getQueryParameterNames(uri)) {
                Iterator<String> it2 = UriProtector.getQueryParameters(uri, str3).iterator();
                while (it2.hasNext()) {
                    builderClearQuery.appendQueryParameter(str3, it2.next());
                }
            }
            return builderClearQuery.build().toString();
        } catch (Exception unused) {
            return str;
        }
    }

    public static Context LIZIZ(Activity activity) {
        Activity activityLIZIZ;
        Activity activityLIZ;
        if (!activity.isFinishing()) {
            return activity;
        }
        Activity activityLIZ2 = 07Du.LIZ();
        if (activityLIZ2 != null && !activityLIZ2.isFinishing()) {
            return activityLIZ2;
        }
        04Oa r0 = C03C4.LJ();
        return (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null || activityLIZ.isFinishing()) ? 02yJ.LIZ() : activityLIZ;
    }

    public static int LIZJ() {
        IECommerceMallService iECommerceMallService = (IECommerceMallService) ServiceManager.get().getService(IECommerceMallService.class);
        if (iECommerceMallService.shouldShowMallTab()) {
            return 2;
        }
        return iECommerceMallService.shouldShowMallTopTab() ? 1 : 3;
    }
}
