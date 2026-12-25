package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ei2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C28160Ei2 extends 02zD implements Function0<IExternalService> {
    public C28160Ei2() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IExternalService.class);
    }
}
