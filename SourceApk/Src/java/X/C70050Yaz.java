package X;

import android.net.Uri;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;

/* renamed from: X.0Yaz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C70050Yaz {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(57));

    public static boolean LIZ(Uri uri) {
        Set setLJLZ;
        0PEK.LIZ.getClass();
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            String[] strArr = 0PEK.LIZIZ;
            String[] strArr2 = (String[]) settingsManagerLIZLLL.LJIIIIZZ("ug_deeplink_hook_saf_disable_query_keys", String[].class, strArr);
            setLJLZ = (strArr2 == null || strArr2.length == 0) ? 03BU.LJLZ(strArr) : 03BU.LJLZ(strArr2);
        } catch (Throwable unused) {
            setLJLZ = 03BU.LJLZ(0PEK.LIZIZ);
        }
        if (setLJLZ.isEmpty()) {
            return false;
        }
        Set queryParameterNames = UriProtector.getQueryParameterNames(uri);
        Iterator it2 = setLJLZ.iterator();
        while (it2.hasNext()) {
            if (queryParameterNames.contains(it2.next())) {
                return true;
            }
        }
        return false;
    }
}
