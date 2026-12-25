package X;

import com.bytedance.ies.ugc.appcontext.IAppContextService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04ym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C228304ym extends 02zD implements Function0<Boolean> {
    public C228304ym() {
        super(0);
    }

    public final Object invoke() {
        IAppContextService iAppContextService = (IAppContextService) PluggableExtentionKt.pluggableSpi$default(IAppContextService.class, false, false, false, 14, (Object) null);
        return Boolean.valueOf((iAppContextService == null || !iAppContextService.LIZIZ()) ? C225904yO.LIZ.isNewUser() ? ((Boolean) 1ZDt.LIZ.getValue()).booleanValue() : ((Boolean) C227304yc.LIZ.getValue()).booleanValue() : true);
    }
}
