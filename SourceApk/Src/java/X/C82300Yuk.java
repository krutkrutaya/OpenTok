package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.subscription.pgc.api.service.api.ILiveSdkSubscriptionOtherServicePgc;

/* renamed from: X.0Yuk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C82300Yuk {
    public static final C82300Yuk LIZ = new C82300Yuk();
    public static volatile ILiveSdkSubscriptionOtherServicePgc LIZIZ;

    public static final ILiveSdkSubscriptionOtherServicePgc LIZ() {
        ILiveSdkSubscriptionOtherServicePgc iLiveSdkSubscriptionOtherServicePgc;
        ILiveSdkSubscriptionOtherServicePgc iLiveSdkSubscriptionOtherServicePgc2;
        ILiveSdkSubscriptionOtherServicePgc iLiveSdkSubscriptionOtherServicePgc3 = LIZIZ;
        if (iLiveSdkSubscriptionOtherServicePgc3 != null) {
            return iLiveSdkSubscriptionOtherServicePgc3;
        }
        LIZ.getClass();
        try {
            iLiveSdkSubscriptionOtherServicePgc = (ILiveSdkSubscriptionOtherServicePgc) PluggableExtentionKt.pluggableSpi$default(ILiveSdkSubscriptionOtherServicePgc.class, false, false, false, 14, (Object) null);
            030D.constructor-impl(iLiveSdkSubscriptionOtherServicePgc);
        } catch (Throwable th) {
            iLiveSdkSubscriptionOtherServicePgc = new 030F(th);
            030D.constructor-impl(iLiveSdkSubscriptionOtherServicePgc);
        }
        if (030D.isFailure-impl(iLiveSdkSubscriptionOtherServicePgc)) {
            iLiveSdkSubscriptionOtherServicePgc = null;
        }
        ILiveSdkSubscriptionOtherServicePgc iLiveSdkSubscriptionOtherServicePgc4 = iLiveSdkSubscriptionOtherServicePgc;
        if (iLiveSdkSubscriptionOtherServicePgc4 == null) {
            try {
                iLiveSdkSubscriptionOtherServicePgc2 = (ILiveSdkSubscriptionOtherServicePgc) ServiceManager.get().getService(ILiveSdkSubscriptionOtherServicePgc.class);
                030D.constructor-impl(iLiveSdkSubscriptionOtherServicePgc2);
            } catch (Throwable th2) {
                iLiveSdkSubscriptionOtherServicePgc2 = new 030F(th2);
                030D.constructor-impl(iLiveSdkSubscriptionOtherServicePgc2);
            }
            iLiveSdkSubscriptionOtherServicePgc4 = 030D.isFailure-impl(iLiveSdkSubscriptionOtherServicePgc2) ? null : iLiveSdkSubscriptionOtherServicePgc2;
            if (iLiveSdkSubscriptionOtherServicePgc4 == null) {
                "PgcSubscriptionOtherServiceProvider is not initialized. Please call set(...) or provide ILiveSdkSubscriptionOtherServicePgc via pluggableSpi/ServiceManager.".toString();
                throw new IllegalStateException("PgcSubscriptionOtherServiceProvider is not initialized. Please call set(...) or provide ILiveSdkSubscriptionOtherServicePgc via pluggableSpi/ServiceManager.");
            }
        }
        LIZIZ = iLiveSdkSubscriptionOtherServicePgc4;
        return iLiveSdkSubscriptionOtherServicePgc4;
    }
}
