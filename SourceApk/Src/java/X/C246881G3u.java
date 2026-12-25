package X;

import android.os.Build;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1G3u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C246881G3u extends 02zD implements Function1<Map<String, String>, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C246881G3u(String str, String str2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final Object invoke(Object obj) {
        Map map = (Map) obj;
        map.put("device_source", "Android");
        map.put("os_version", Build.VERSION.RELEASE);
        map.put("app_version", 0FEp.LIZJ().getVersionInfo().LIZ);
        String deviceId = 0FEp.LIZJ().getDeviceId();
        if (deviceId == null) {
            deviceId = "";
        }
        map.put("device_id", deviceId);
        map.put("timestamp_collect", String.valueOf(System.currentTimeMillis()));
        map.put("bio_device_status", this.LL);
        map.put("raw_status", this.LLJJIJI);
        return Unit.LIZ;
    }
}
