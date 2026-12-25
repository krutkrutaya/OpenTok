package X;

import com.ss.android.ugc.aweme.commercialize.router.api.openapi.invoke.ICRouter;
import com.ss.android.ugc.aweme.commercialize.router.impl.CRouter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Qsm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C263081Qsm extends 02zD implements Function0<ICRouter> {
    public C263081Qsm() {
        super(0);
    }

    public final Object invoke() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICRouter.class, false, false);
        return serviceFromMap == null ? new CRouter() : serviceFromMap;
    }
}
