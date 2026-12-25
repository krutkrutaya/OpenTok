package X;

import com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08rj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C638308rj extends C02zD implements Function0<ICommerceChallengeService> {
    public C638308rj() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final ICommerceChallengeService invoke() {
        return ServiceManager.get().getService(ICommerceChallengeService.class);
    }
}
