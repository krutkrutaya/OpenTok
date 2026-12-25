package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.df.api.top1.ITop1TabTakoCarryInService;
import com.ss.android.ugc.aweme.search.df.api.top1.Top1TabTakoCarryInServiceDefaultImpl;

/* renamed from: X.1B6F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B6F {
    public static final C1B6F LIZ = new C1B6F();
    public static volatile ITop1TabTakoCarryInService LIZIZ = LIZ();

    public static ITop1TabTakoCarryInService LIZ() {
        ITop1TabTakoCarryInService iTop1TabTakoCarryInService;
        0GrV.LIZ.getClass();
        if (!0GrV.LIZIZ.isFeatureAvailable()) {
            return new Top1TabTakoCarryInServiceDefaultImpl();
        }
        try {
            iTop1TabTakoCarryInService = (ITop1TabTakoCarryInService) PluggableExtentionKt.pluggableSpi$default(ITop1TabTakoCarryInService.class, false, false, false, 14, (Object) null);
            030D.constructor-impl(iTop1TabTakoCarryInService);
        } catch (Throwable th) {
            iTop1TabTakoCarryInService = new 030F(th);
            030D.constructor-impl(iTop1TabTakoCarryInService);
        }
        if (030D.isFailure-impl(iTop1TabTakoCarryInService)) {
            iTop1TabTakoCarryInService = null;
        }
        ITop1TabTakoCarryInService iTop1TabTakoCarryInService2 = iTop1TabTakoCarryInService;
        return iTop1TabTakoCarryInService2 == null ? new Top1TabTakoCarryInServiceDefaultImpl() : iTop1TabTakoCarryInService2;
    }
}
