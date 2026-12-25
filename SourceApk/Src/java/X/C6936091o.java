package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.translation.service.ITranslationService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.091o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C6936091o extends C02zD implements Function0<ITranslationService> {
    public C6936091o() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.translation.service.ITranslationService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final ITranslationService invoke() {
        return ServiceManager.get().getService(ITranslationService.class);
    }
}
