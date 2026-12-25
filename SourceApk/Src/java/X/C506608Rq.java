package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.strategy.api.IStrategyApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Rq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C506608Rq extends C02zD implements Function0<Boolean> {
    public C506608Rq() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        Boolean bool;
        try {
            Boolean boolValueOf = Boolean.valueOf(C506308Rn.LIZ.contains(((IStrategyApi) ServiceManager.get().getService(IStrategyApi.class)).LJII()));
            C030D.m2constructorimpl(boolValueOf);
            bool = boolValueOf;
        } catch (Throwable th) {
            C030F c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            bool = c030f;
        }
        return C030D.m7isFailureimpl(bool) ? Boolean.FALSE : bool;
    }
}
