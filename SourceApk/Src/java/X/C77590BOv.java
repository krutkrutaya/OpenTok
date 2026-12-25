package X;

import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BOv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C77590BOv extends 02zD implements Function0<IECommerceService> {
    public C77590BOv() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.ecommerce.service.IECommerceService, java.lang.Object] */
    public final IECommerceService invoke() {
        return ServiceManager.get().getService(IECommerceService.class);
    }
}
