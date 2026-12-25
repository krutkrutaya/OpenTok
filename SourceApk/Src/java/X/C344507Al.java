package X;

import android.net.Uri;
import android.os.SystemClock;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.pumbaa.hybrid.rasp.router.BostonRouterInterceptorModel;
import com.bytedance.pumbaa.pipeline.EventPipeline;
import com.bytedance.pumbaa.pipeline.PrivacyEvent;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07Al, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C344507Al {
    public final C344407Ak LIZ;

    public C344507Al(C344407Ak c344407Ak) {
        this.LIZ = c344407Ak;
    }

    public final boolean LIZ(Uri uri, String str) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        0Caw r3 = 0Cas.LIZ(uri);
        if (0DDW.LIZIZ == null) {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            BostonRouterInterceptorModel bostonRouterInterceptorModel = 0DDW.LIZ;
            BostonRouterInterceptorModel bostonRouterInterceptorModel2 = (BostonRouterInterceptorModel) settingsManagerLIZLLL.LJIIIIZZ("boston_router_interceptor", BostonRouterInterceptorModel.class, bostonRouterInterceptorModel);
            if (bostonRouterInterceptorModel2 != null) {
                bostonRouterInterceptorModel = bostonRouterInterceptorModel2;
            }
            0DDW.LIZIZ = bostonRouterInterceptorModel;
        }
        BostonRouterInterceptorModel bostonRouterInterceptorModel3 = 0DDW.LIZIZ;
        if (bostonRouterInterceptorModel3.enable && bostonRouterInterceptorModel3.reportEnable && r3 != null) {
            02yS.LIZIZ().execute(new 0q8a(r3, bostonRouterInterceptorModel3, new Throwable(), uri));
        }
        PrivacyEvent.Companion.getClass();
        PrivacyEvent privacyEventLIZ = 07rS.LIZ("5000", "RASP");
        EnumC260706qr enumC260706qr = EnumC260706qr.String;
        privacyEventLIZ.addCallSiteInfo("source", new C242506nv(enumC260706qr, "rasp"));
        privacyEventLIZ.addCallSiteInfo(NotificationBroadcastReceiver.TYPE, new C242506nv(enumC260706qr, "router"));
        if (r3 != null) {
            privacyEventLIZ.addCallSiteInfo("url", new C242506nv(enumC260706qr, r3.LIZIZ));
            String str2 = r3.LIZLLL;
            if (str2 != null) {
                privacyEventLIZ.addCallSiteInfo("scheme", new C242506nv(enumC260706qr, str2));
            }
            String str3 = r3.LJ;
            if (str3 != null) {
                privacyEventLIZ.addCallSiteInfo("host", new C242506nv(enumC260706qr, str3));
            }
            String str4 = r3.LJI;
            if (str4 != null) {
                privacyEventLIZ.addCallSiteInfo("path", new C242506nv(enumC260706qr, str4));
            }
            Map map = r3.LJII;
            if (map != null && (!map.isEmpty())) {
                privacyEventLIZ.addCallSiteInfo("querys", new C242506nv(EnumC260706qr.Any, map));
            }
            String str5 = r3.LJIIIIZZ;
            if (str5 != null) {
                privacyEventLIZ.addCallSiteInfo("query_str", new C242506nv(enumC260706qr, str5));
            }
            privacyEventLIZ.addCallSiteInfo("scene", new C242506nv(enumC260706qr, str));
        }
        boolean z = false;
        for (0903 r0 : EventPipeline.handleEvent(privacyEventLIZ, (0C46) null)) {
            String str6 = r0.LIZIZ;
            String str7 = r0.LIZ.LIZIZ;
            if (Intrinsics.LJI(str7, "fuse")) {
                C344407Ak c344407Ak = this.LIZ;
                if (c344407Ak != null) {
                    c344407Ak.LIZ(new 1FWN(uri));
                }
                z = true;
            } else if (Intrinsics.LJI(str7, "report")) {
                02yS.LIZIZ().execute(new 0qyZ(r3, str6, str));
            }
        }
        0Crc.LIZ(SystemClock.elapsedRealtime() - jElapsedRealtime, "router");
        return z;
    }
}
