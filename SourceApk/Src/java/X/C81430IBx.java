package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.strategy.api.IStrategyApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IBx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C81430IBx extends 02zD implements Function0<Long> {
    public C81430IBx() {
        super(0);
    }

    public final Object invoke() {
        return Long.valueOf(((IStrategyApi) ServiceManager.get().getService(IStrategyApi.class)).LIZLLL() ? 500L : 0L);
    }
}
