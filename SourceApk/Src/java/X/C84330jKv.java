package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.TTPayActivationBanner;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0jKv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C84330jKv {
    public static final Regex LIZ = new Regex("\\s+");
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(423));

    public static final String LIZ(CharSequence charSequence) {
        if (charSequence == null) {
            return null;
        }
        String string = c0.LJLJJI(LIZ.replace(w.LJJIFFI(charSequence.toString(), (char) 65532, ' ', false), " ")).toString();
        if (string.length() > 0) {
            return string;
        }
        return null;
    }

    public static LinkedHashMap LIZIZ(Map map, String str, TTPayActivationBanner tTPayActivationBanner, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        linkedHashMap.put("page_name", str);
        linkedHashMap.put("popup_name", "ecom_cashier_ttpay_activation_popup");
        if (str2 != null) {
            linkedHashMap.put("content", str2);
        }
        if (str3 != null) {
            linkedHashMap.put("action_type", str3);
        }
        Map<String, Object> mapLIZIZ = C0jUU.LIZIZ(tTPayActivationBanner.daInfo);
        if (mapLIZIZ != null) {
            linkedHashMap.putAll(mapLIZIZ);
        }
        return linkedHashMap;
    }
}
