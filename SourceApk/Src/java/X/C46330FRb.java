package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.IAnchorService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FRb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46330FRb extends 02zD implements Function0<IAnchorService> {
    public C46330FRb() {
        super(0);
    }

    public final Object invoke() {
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        if (iExternalService != null) {
            return iExternalService.anchorService();
        }
        return null;
    }
}
