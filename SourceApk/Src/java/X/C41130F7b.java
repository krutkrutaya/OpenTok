package X;

import com.ss.android.ugc.aweme.commerce.tech.api.reusedetect.CommerceReuseExceptionConfigData;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0F7b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C41130F7b extends 02zD implements Function0<CommerceReuseExceptionConfigData> {
    public C41130F7b() {
        super(0);
    }

    public final Object invoke() {
        CommerceReuseExceptionConfigData commerceReuseExceptionConfigData;
        try {
            commerceReuseExceptionConfigData = (CommerceReuseExceptionConfigData) m.LJIIIZ().LJIJI(CommerceReuseExceptionConfigData.class, C41120F7a.LIZ, "commerce_reuse_exception_config", true);
            030D.constructor-impl(commerceReuseExceptionConfigData);
        } catch (Throwable th) {
            commerceReuseExceptionConfigData = new 030F(th);
            030D.constructor-impl(commerceReuseExceptionConfigData);
        }
        return (030D.isFailure-impl(commerceReuseExceptionConfigData) || commerceReuseExceptionConfigData == null) ? C41120F7a.LIZ : commerceReuseExceptionConfigData;
    }
}
