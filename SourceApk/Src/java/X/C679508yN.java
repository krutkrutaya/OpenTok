package X;

import android.text.TextUtils;
import com.ttnet.org.chromium.net.impl.CronetUrlRequest;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.08yN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C679508yN {
    public static final Map<String, CronetUrlRequest> LIZ = new ConcurrentHashMap();

    public static void LIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        ((ConcurrentHashMap) LIZ).remove(str);
    }
}
