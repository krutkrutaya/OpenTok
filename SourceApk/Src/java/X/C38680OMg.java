package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0OMg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C38680OMg {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str, String str2) {
        try {
            Uri uri = UriProtector.parse(str);
            if (uri != null) {
                return UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2);
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    public static boolean LIZIZ(String str, List list) {
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str2 = (String) it.next();
                if (str != null && c0.LJJIJIIJI(str, str2, false)) {
                    return true;
                }
            }
        }
        return false;
    }
}
