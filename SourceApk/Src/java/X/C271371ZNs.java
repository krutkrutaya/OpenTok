package X;

import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.List;

/* renamed from: X.1ZNs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C271371ZNs {
    public final String LIZ;
    public final InterfaceC271441ZNz LIZIZ;
    public final List<Pair<String, String>> LIZJ;

    public C271371ZNs(C271381ZNt c271381ZNt) {
        this.LIZ = c271381ZNt.LIZ;
        this.LIZIZ = c271381ZNt.LIZIZ;
        this.LIZJ = c271381ZNt.LIZJ;
    }

    public static String LIZ(String str, List<Pair<String, String>> list) {
        if (TextUtils.isEmpty(str)) {
            return str;
        }
        StringBuilder sb = new StringBuilder(str);
        if (str.indexOf(63) >= 0) {
            sb.append("&");
        } else if (list.size() > 0) {
            sb.append("?");
        }
        for (int i = 0; i < list.size(); i++) {
            if (i > 0) {
                sb.append("&");
            }
            Pair pair = (Pair) ListProtector.get(list, i);
            sb.append((String) pair.first);
            sb.append('=');
            try {
                sb.append(URLEncoder.encode((String) pair.second, "UTF-8"));
            } catch (UnsupportedEncodingException e) {
                throw new IllegalArgumentException(e);
            }
        }
        return sb.toString();
    }
}
