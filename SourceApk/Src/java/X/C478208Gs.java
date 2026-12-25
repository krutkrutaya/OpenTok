package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomImageHookService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.08Gs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C478208Gs {
    public static boolean LIZ;
    public static final ConcurrentHashMap<String, String> LIZIZ = new ConcurrentHashMap<>();

    public static void LIZ() {
        if (LIZ) {
            try {
                LIZIZ.clear();
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("clearDiskCacheVisitCountMap mImageLoadDurationMap clear failed! t = ");
                sbLIZ.append(th);
                05Xz.LIZIZ("MemoryCacheUtil", 02y4.LIZIZ(sbLIZ));
            }
        }
        IEcomImageHookService iEcomImageHookService = (IEcomImageHookService) PluggableExtentionKt.pluggableSpi(IEcomImageHookService.class);
        if (iEcomImageHookService != null) {
            iEcomImageHookService.LJI();
        }
    }

    public static void LIZIZ(String str) {
        if (LIZ && !TextUtils.isEmpty(str) && str.contains("_uri_end") && str.contains("resizeOption:")) {
            try {
                LIZIZ.remove(str.substring(0, str.indexOf("resizeOption:")));
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("removeReuseBitmapCache: Throwable = ");
                sbLIZ.append(th);
                05Xz.LIZIZ("MemoryCacheUtil", 02y4.LIZIZ(sbLIZ));
            }
        }
        IEcomImageHookService iEcomImageHookService = (IEcomImageHookService) PluggableExtentionKt.pluggableSpi(IEcomImageHookService.class);
        if (iEcomImageHookService != null) {
            iEcomImageHookService.LJ(str);
        }
    }
}
