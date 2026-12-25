package X;

import com.ss.android.ugc.aweme.setting.performance.ShootKvAbPreloadConfig;
import zu4.m;

/* renamed from: X.0IFn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C82370IFn {
    public static final C82370IFn LIZ = new C82370IFn();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C82380IFo());

    public static boolean LIZ() {
        02zH r1 = LIZIZ;
        return ((ShootKvAbPreloadConfig) r1.getValue()).kevaRecord || ((ShootKvAbPreloadConfig) r1.getValue()).abRecord;
    }

    public static boolean LIZIZ() {
        02zH r1 = LIZIZ;
        return ((ShootKvAbPreloadConfig) r1.getValue()).kevaReplay || ((ShootKvAbPreloadConfig) r1.getValue()).abReplay;
    }

    public static void LIZJ(03ob r5) {
        ShootKvAbPreloadConfig shootKvAbPreloadConfig;
        try {
            Object objLJIJI = m.LJIIIZ().LJIJI(ShootKvAbPreloadConfig.class, (Object) null, "shoot_kv_ab_preload_config", true);
            shootKvAbPreloadConfig = objLJIJI instanceof ShootKvAbPreloadConfig ? (ShootKvAbPreloadConfig) objLJIJI : null;
            030D.constructor-impl(shootKvAbPreloadConfig);
        } catch (Throwable th) {
            shootKvAbPreloadConfig = new 030F(th);
            030D.constructor-impl(shootKvAbPreloadConfig);
        }
        r5.storeString("shoot_kv_ab_preload_config", 03PN.LIZJ(030D.isFailure-impl(shootKvAbPreloadConfig) ? null : shootKvAbPreloadConfig));
    }
}
