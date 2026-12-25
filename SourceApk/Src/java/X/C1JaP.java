package X;

import com.ss.android.ugc.aweme.IPopSuiteManagerService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1JAP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JAP extends 02zD implements Function0<IPopSuiteManagerService> {
    public C1JAP() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IPopSuiteManagerService.class);
    }
}
