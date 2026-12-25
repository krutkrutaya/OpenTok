package X;

import com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterComponentClick;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BPv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C77850BPv extends 02zD implements Function0<ICRouterComponentClick> {
    public C77850BPv() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(ICRouterComponentClick.class);
    }
}
