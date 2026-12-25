package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.saas.api.activestatus.IActiveStatusObserverProducer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Pc3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C66430Pc3 extends 02zD implements Function0<IActiveStatusObserverProducer> {
    public C66430Pc3() {
        super(0);
    }

    public final Object invoke() {
        IActiveStatusObserverProducer iActiveStatusObserverProducer;
        try {
            iActiveStatusObserverProducer = (IActiveStatusObserverProducer) PluggableExtentionKt.pluggableSpiForReal(IActiveStatusObserverProducer.class);
            030D.constructor-impl(iActiveStatusObserverProducer);
        } catch (Throwable th) {
            iActiveStatusObserverProducer = new 030F(th);
            030D.constructor-impl(iActiveStatusObserverProducer);
        }
        if (030D.isFailure-impl(iActiveStatusObserverProducer)) {
            return null;
        }
        return iActiveStatusObserverProducer;
    }
}
