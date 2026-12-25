package X;

import com.bytedance.ies.ugc.aweme.commercialize.splash.realtimesplash.IRealTimeSplashManager;
import com.bytedance.ies.ugc.aweme.commercialize.splash.realtimesplash.RealTimeSplashManagerImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07hz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C336107hz extends C02zD implements Function0<IRealTimeSplashManager> {
    public C336107hz() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final IRealTimeSplashManager invoke() {
        RealTimeSplashManagerImpl realTimeSplashManagerImpl;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IRealTimeSplashManager.class, false, false);
        IRealTimeSplashManager iRealTimeSplashManager = serviceFromMap;
        if (serviceFromMap == null) {
            RealTimeSplashManagerImpl realTimeSplashManagerImpl2 = RealTimeSplashManagerImpl.LIZ;
            iRealTimeSplashManager = realTimeSplashManagerImpl2;
            if (realTimeSplashManagerImpl2 == null) {
                synchronized (RealTimeSplashManagerImpl.class) {
                    realTimeSplashManagerImpl = RealTimeSplashManagerImpl.LIZ;
                    if (realTimeSplashManagerImpl == null) {
                        realTimeSplashManagerImpl = new RealTimeSplashManagerImpl();
                        RealTimeSplashManagerImpl.LIZ = realTimeSplashManagerImpl;
                    }
                }
                return realTimeSplashManagerImpl;
            }
        }
        return iRealTimeSplashManager;
    }
}
