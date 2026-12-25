package X;

import com.bytedance.crash.Npth;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* renamed from: X.0XaG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91980XaG {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, Throwable th, Map map) {
        if ((th instanceof 0AcU) || (th instanceof CancellationException)) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", str);
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        String string = linkedHashMap.toString();
        Npth.reportBizException("skylight", th == null ? new Throwable(string) : new Throwable(string, th), string, linkedHashMap);
    }
}
