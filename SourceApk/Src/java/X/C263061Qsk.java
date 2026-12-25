package X;

import com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate;
import com.ss.android.ugc.aweme.commercialize.utils.crouter.CRouterMainService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Qsk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C263061Qsk extends 02zD implements Function0<ICRouterMainDelegate> {
    public C263061Qsk() {
        super(0);
    }

    public final Object invoke() {
        ServiceManager.get();
        return CRouterMainService.LJJIIZI();
    }
}
