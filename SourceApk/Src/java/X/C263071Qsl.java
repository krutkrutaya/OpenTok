package X;

import com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Qsl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C263071Qsl extends 02zD implements Function0<ICRouterAdapterDelegate> {
    public C263071Qsl() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(ICRouterAdapterDelegate.class);
    }
}
