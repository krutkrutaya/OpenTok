package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdShoppingService;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.ecommerce.ug.vsa.service.IEcUgVSAService;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1QnM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C259721QnM extends AbstractC259681QnI {
    public static final String LIZJ;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("snssdk");
        sbLIZ.append(030C.LJIIIZ);
        LIZJ = 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LJI(String str) {
        if (str == null) {
            return false;
        }
        if (TextUtils.equals("sslocal", str) || TextUtils.equals("localsdk", str)) {
            return true;
        }
        return ((Boolean) 0Y8j.LIZ.getValue()).booleanValue() && TextUtils.equals(LIZJ, str);
    }

    @Override // X.InterfaceC259701QnK
    public final boolean LIZ() {
        if (TextUtils.isEmpty(LJ().LIZJ.LIZ) || 1J9Z.LIZ(LJ().LIZJ.LIZ)) {
            return false;
        }
        String scheme = UriProtector.parse(LJ().LIZJ.LIZ).getScheme();
        String lowerCase = scheme != null ? scheme.toLowerCase(Locale.ROOT) : null;
        return LJI(lowerCase) || Intrinsics.LJI(lowerCase, "aweme");
    }

    @Override // X.InterfaceC259701QnK
    public final boolean LIZIZ() {
        0D5z r2 = 0D5z.LIZIZ;
        r2.LJIIIZ("ad_lynx_download_LocalOpenUrlHandler_doHandle", "begin", String.valueOf(LJ().LIZ.LIZJ));
        Uri uri = UriProtector.parse(LJ().LIZJ.LIZ);
        String scheme = uri.getScheme();
        if (scheme == null || scheme.length() == 0) {
            return false;
        }
        String string = uri.buildUpon().appendQueryParameter("source_aid", LJ().LIZ.LJIIIIZZ).build().toString();
        String scheme2 = UriProtector.parse(string).getScheme();
        String lowerCase = scheme2 != null ? scheme2.toLowerCase(Locale.ROOT) : null;
        if (LJI(lowerCase)) {
            r2.LIZ(string);
            r2.LJIIIZ("ad_lynx_download_LocalOpenUrlHandler_doHandle", "startAdsAppActivity", String.valueOf(LJ().LIZ.LIZJ));
            return r2.LIZIZ(LIZLLL(), string);
        }
        if (!Intrinsics.LJI(lowerCase, "aweme")) {
            r2.LJIIIZ("ad_lynx_download_LocalOpenUrlHandler_doHandle", "fail", String.valueOf(LJ().LIZ.LIZJ));
            return false;
        }
        r2.LJIIIZ("ad_lynx_download_LocalOpenUrlHandler_doHandle", "open", String.valueOf(LJ().LIZ.LIZJ));
        IEcUgVSAService iEcUgVSAService = (IEcUgVSAService) PluggableExtentionKt.pluggableSpi$default(IEcUgVSAService.class, false, false, false, 14, (Object) null);
        if (iEcUgVSAService == null || (!iEcUgVSAService.LIZIZ(string) && !iEcUgVSAService.LJFF(string) && !iEcUgVSAService.LIZJ(string))) {
            IFeedAdShoppingService.LIZ.getClass();
            if (!w.LJJIIZ(string, "aweme://ec/sku?", false) && !w.LJJIIZ(string, "aweme://acshop", false) && !w.LJJIIZ(string, "aweme://ec/order_submit_v2?", false)) {
                if (c0.LJJIJIIJI(string, "aweme://commerce/jsb/direct_message", false)) {
                    IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
                    return r2.LJIIJ(-1, LIZLLL(), iAwemeService != null ? iAwemeService.Hw(String.valueOf(LJ().LIZ.LIZJ)) : null, false);
                }
                AwemeRawAd awemeRawAd = LJ().LIZ.LIZ;
                return (awemeRawAd == null || awemeRawAd.getAdUrlType() != 1) ? r2.open(string) : r2.open(LJ().LIZJ.LIZ);
            }
        }
        02LM r0 = C007504Ae.LIZIZ(LIZLLL());
        return r0 != null ? r2.LIZJ(r0, string) : r2.open(string);
    }
}
