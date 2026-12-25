package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Os, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C499008Os extends C02zD implements Function0<INewUserDebugService> {
    public C499008Os() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final INewUserDebugService invoke() {
        return ServiceManager.get().getService(INewUserDebugService.class);
    }
}
