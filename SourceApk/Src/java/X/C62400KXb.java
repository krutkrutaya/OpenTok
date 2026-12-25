package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.IEnterFromService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KXb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C62400KXb extends 02zD implements Function0<IEnterFromService> {
    public C62400KXb() {
        super(0);
    }

    public final Object invoke() {
        return ((IExternalService) ServiceManager.get().getService(IExternalService.class)).enterFromService();
    }
}
