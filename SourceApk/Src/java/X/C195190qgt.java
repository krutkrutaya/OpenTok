package X;

import android.net.Uri;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.text.w;

/* renamed from: X.0qgt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195190qgt {
    public static final String[] LIZ = new String[0];

    public static String[] LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        String[] strArr = LIZ;
        String[] strArr2 = (String[]) settingsManagerLIZLLL.LJIIIIZZ("tt_dm_illegal_schema", String[].class, strArr);
        return strArr2 != null ? strArr2 : strArr;
    }

    public static boolean LIZIZ(String str) {
        Uri uri;
        String[] strArrLIZ = LIZ();
        if (strArrLIZ.length == 0 || str == null || str.length() == 0 || (uri = UriProtector.parse(str)) == null) {
            return false;
        }
        String scheme = uri.getScheme();
        if (scheme != null && scheme.length() != 0) {
            for (String str2 : strArrLIZ) {
                if (w.LJIJJ(scheme, str2, true)) {
                    if (str2 == null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public static String LIZJ(String str, boolean z) {
        if (!(LIZ().length == 0)) {
            if (!(str == null || str.length() == 0)) {
                try {
                    Uri uri = UriProtector.parse(str);
                    String scheme = uri.getScheme();
                    if (!(scheme == null || scheme.length() == 0)) {
                        if (!z) {
                            return uri.buildUpon().scheme("tiktok").build().toString();
                        }
                        Uri.Builder builderBuildUpon = uri.buildUpon();
                        09UP.LJI.getClass();
                        return builderBuildUpon.scheme(09UP.LJI().LJ()).build().toString();
                    }
                } catch (Exception unused) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("replaceIllegalScheme failed ");
                    sbLIZ.append(str);
                    02y4.LIZIZ(sbLIZ);
                }
            }
        }
        return str;
    }
}
