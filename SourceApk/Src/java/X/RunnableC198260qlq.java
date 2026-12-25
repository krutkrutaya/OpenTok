package X;

import com.heytap.mcssdk.constant.b;
import java.util.HashMap;
import kotlin.Unit;

/* renamed from: X.0qlq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC198260qlq implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC198260qlq(String str, String str2, String str3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    public final void LIZ() {
        Unit unit;
        String str = this.LL;
        HashMap map = new HashMap();
        String str2 = this.LLJJIJI;
        String str3 = this.LLJJIJIIJIL;
        map.put("anchor_id", str2);
        map.put("event_page", b.a);
        if (str3 != null) {
            try {
                HashMap map2 = (HashMap) 03bZ.LIZ(str3, HashMap.class);
                if (map2 != null) {
                    map.putAll(map2);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        047M.LJIIZILJ(str, map);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EcLiveEventInterceptor@d9dc.logLiveEventSkyLightTrack$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcLiveEventInterceptor@d9dc.logLiveEventSkyLightTrack$1");
        }
        02xm.LIZIZ("EcLiveEventInterceptor@d9dc.logLiveEventSkyLightTrack$1");
    }
}
