package X;

import com.ss.android.ugc.aweme.IForceBindingAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1JAM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JAM extends 02zD implements Function0<IForceBindingAccountService> {
    public C1JAM() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IForceBindingAccountService.class);
    }
}
