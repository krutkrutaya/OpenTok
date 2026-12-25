package X;

import android.app.Activity;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.IAdWebSparkService;
import com.ss.android.ugc.aweme.commercialize.hybrid.impl.web.AdWebSparkService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* renamed from: X.0Hwk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C52070Hwk implements InterfaceC50440Hu7 {
    public SparkFragment LIZ;
    public final /* synthetic */ C52050Hwi LIZIZ;

    public C52070Hwk(C52050Hwi c52050Hwi) {
        this.LIZIZ = c52050Hwi;
    }

    @Override // X.InterfaceC50440Hu7
    public final 0Jdz LIZ(0Jdy r2) {
        return this.LIZ != null ? 0Jdz.DONE : 0Jdz.READY;
    }

    @Override // X.InterfaceC50440Hu7
    public final String LIZIZ(0Jdy r3) {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAdWebSparkService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = AdWebSparkService.LIZ) == null) {
            synchronized (AdWebSparkService.class) {
                AdWebSparkService adWebSparkService = AdWebSparkService.LIZ;
                serviceFromMap = adWebSparkService;
                if (adWebSparkService == null) {
                    AdWebSparkService adWebSparkService2 = new AdWebSparkService();
                    AdWebSparkService.LIZ = adWebSparkService2;
                    serviceFromMap = adWebSparkService2;
                }
            }
        }
        this.LIZ = ((IAdWebSparkService) serviceFromMap).LIZIZ();
        this.LIZIZ.getClass();
        Activity activityLIZLLL = C52050Hwi.LIZLLL();
        01I2.LJI(2131558625, activityLIZLLL);
        01I2.LJI(2131558624, activityLIZLLL);
        01I2.LJI(2131566324, activityLIZLLL);
        01I2.LJI(2131558611, activityLIZLLL);
        return "IABPreWarm_createFragment";
    }

    @Override // X.InterfaceC50440Hu7
    public final String getTag() {
        return "IABPreWarm_createFragment";
    }

    @Override // X.InterfaceC50440Hu7
    public final EnumC51640Hw3 getType() {
        return EnumC51640Hw3.COMMON;
    }
}
