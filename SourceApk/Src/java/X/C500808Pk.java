package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Pk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C500808Pk extends C02zD implements Function0<04zN> {
    public C500808Pk() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final 04zN invoke() {
        return ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).U4();
    }
}
