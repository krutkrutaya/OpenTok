package Y;

import X.02xm;
import X.C0pKB;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import java.util.concurrent.Callable;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ACallableS122S0000000_23_I1 implements Callable {
    public final int $t;

    public ACallableS122S0000000_23_I1(int i) {
        this.$t = i;
    }

    public static final Object call$0(ACallableS122S0000000_23_I1 aCallableS122S0000000_23_I1) {
        02xm.LIZ("EffectCompatJobService@67d4.com_ss_android_ugc_aweme_effect_EffectCompatJobService__onStartJob$___twin___$1L");
        try {
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().cacheConfig().clearDraftEffectCache();
        } catch (Exception unused) {
        }
        02xm.LIZIZ("EffectCompatJobService@67d4.com_ss_android_ugc_aweme_effect_EffectCompatJobService__onStartJob$___twin___$1L");
        return null;
    }

    public static final Object call$1(ACallableS122S0000000_23_I1 aCallableS122S0000000_23_I1) {
        02xm.LIZ("EffectJobService@b067.onCreate$1L");
        try {
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().cacheConfig().clearDraftEffectCache();
        } catch (Exception unused) {
        }
        02xm.LIZIZ("EffectJobService@b067.onCreate$1L");
        return null;
    }

    public static final Object call$2(ACallableS122S0000000_23_I1 aCallableS122S0000000_23_I1) {
        02xm.LIZ("LiveCoreImpl@98d7.addSurfaceAvailableListener$1L");
        C0pKB c0pKB = new C0pKB();
        02xm.LIZIZ("LiveCoreImpl@98d7.addSurfaceAvailableListener$1L");
        return c0pKB;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            default:
                return null;
        }
    }
}
