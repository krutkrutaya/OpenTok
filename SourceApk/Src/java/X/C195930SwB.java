package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.ISeriesCommonETService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SwB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C195930SwB extends 02zD implements Function0<ISeriesCommonETService> {
    public C195930SwB() {
        super(0);
    }

    public final Object invoke() {
        ISeriesCommonETService iSeriesCommonETService;
        try {
            iSeriesCommonETService = (ISeriesCommonETService) ServiceManager.get().getService(ISeriesCommonETService.class);
            030D.constructor-impl(iSeriesCommonETService);
        } catch (Throwable th) {
            iSeriesCommonETService = new 030F(th);
            030D.constructor-impl(iSeriesCommonETService);
        }
        if (030D.isFailure-impl(iSeriesCommonETService)) {
            return null;
        }
        return iSeriesCommonETService;
    }
}
