package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.service.unlogindigg.IUnLoginDiggService;
import com.ss.android.ugc.aweme.service.unlogindigg.UnLoginDiggService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08vL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C660708vL extends C02zD implements Function0<IUnLoginDiggService> {
    public C660708vL() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final IUnLoginDiggService invoke() {
        UnLoginDiggService unLoginDiggService;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IUnLoginDiggService.class, false, false);
        IUnLoginDiggService iUnLoginDiggService = serviceFromMap;
        if (serviceFromMap == null) {
            UnLoginDiggService unLoginDiggService2 = UnLoginDiggService.LIZ;
            iUnLoginDiggService = unLoginDiggService2;
            if (unLoginDiggService2 == null) {
                synchronized (UnLoginDiggService.class) {
                    unLoginDiggService = UnLoginDiggService.LIZ;
                    if (unLoginDiggService == null) {
                        unLoginDiggService = new UnLoginDiggService();
                        UnLoginDiggService.LIZ = unLoginDiggService;
                    }
                }
                return unLoginDiggService;
            }
        }
        return iUnLoginDiggService;
    }
}
