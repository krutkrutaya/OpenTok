package X;

import android.net.Uri;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;

/* renamed from: X.0Yb1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C70070Yb1 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(48));

    public static final boolean LIZ(Uri uri) {
        Set setLJLZ;
        0PEL.LIZ.getClass();
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            String[] strArr = 0PEL.LIZIZ;
            String[] strArr2 = (String[]) settingsManagerLIZLLL.LJIIIIZZ("ug_push_dp_saf_disable_query_keys", String[].class, strArr);
            setLJLZ = (strArr2 == null || strArr2.length == 0) ? 03BU.LJLZ(strArr) : 03BU.LJLZ(strArr2);
        } catch (Throwable unused) {
            setLJLZ = 03BU.LJLZ(0PEL.LIZIZ);
        }
        if (!setLJLZ.isEmpty()) {
            Set queryParameterNames = UriProtector.getQueryParameterNames(uri);
            Iterator it2 = setLJLZ.iterator();
            while (it2.hasNext()) {
                if (queryParameterNames.contains(it2.next())) {
                    return false;
                }
            }
        }
        IDeepLinkService iDeepLinkService = (IDeepLinkService) PluggableExtentionKt.pluggableSpi$default(IDeepLinkService.class, false, false, false, 14, (Object) null);
        if (iDeepLinkService == null || !iDeepLinkService.LLFZ()) {
            return ((Boolean) LIZ.getValue()).booleanValue();
        }
        return false;
    }
}
