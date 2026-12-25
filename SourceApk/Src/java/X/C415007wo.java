package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.BusinessModuleService;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07wo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C415007wo extends C02zD implements Function0<BusinessModuleService> {
    public C415007wo() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final BusinessModuleService invoke() {
        BusinessModuleService c030f;
        Set<String> set = C414507wj.LIZ;
        try {
            c030f = (BusinessModuleService) ServiceManager.get().getService(BusinessModuleService.class);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            return null;
        }
        return c030f;
    }
}
