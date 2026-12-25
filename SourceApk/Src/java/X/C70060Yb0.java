package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0Yb0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C70060Yb0 {
    public static final Pair<String, Map<String, String>> LIZ(String str) {
        if (str == null || str.length() == 0) {
            return new Pair<>(str, (Object) null);
        }
        try {
            Uri uri = UriProtector.parse(str);
            String strLJLIIL = c0.LJLIIL(str, "?", str);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (String str2 : UriProtector.getQueryParameterNames(uri)) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2);
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                    linkedHashMap.put(str2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                }
            }
            if (linkedHashMap.isEmpty()) {
                linkedHashMap = null;
            }
            return new Pair<>(strLJLIIL, linkedHashMap);
        } catch (Exception unused) {
            return new Pair<>(str, (Object) null);
        }
    }
}
