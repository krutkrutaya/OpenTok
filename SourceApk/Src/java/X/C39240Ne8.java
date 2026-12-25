package X;

import android.net.Uri;
import android.util.LruCache;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;

/* renamed from: X.0Ne8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C39240Ne8 {
    public final LruCache<String, Map<String, Object>> LIZ = new LruCache<>(50);

    public final Map<String, Object> LIZ(String str) {
        try {
            Uri uri = UriProtector.parse(str);
            String host = uri.getHost();
            String path = uri.getPath();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(host);
            sbLIZ.append(path);
            return this.LIZ.get(02y4.LIZIZ(sbLIZ));
        } catch (Throwable unused) {
            return null;
        }
    }
}
