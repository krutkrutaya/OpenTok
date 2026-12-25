package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import java.util.Locale;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07if, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C336707if {
    public static final C336707if LIZ = new C336707if();

    public static IPoiService LIZ() {
        return (IPoiService) ServiceManager.get().getService(C338407iw.LIZ);
    }

    public static String LIZIZ() {
        String lowerCase;
        String str = 04UT.LIZJ;
        return (str == null || (lowerCase = str.toLowerCase(Locale.ROOT)) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : lowerCase;
    }
}
