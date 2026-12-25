package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.ISeriesFavoriteService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Sf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C295107Sf extends C02zD implements Function0<ISeriesFavoriteService> {
    public C295107Sf() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.service.ISeriesFavoriteService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final ISeriesFavoriteService invoke() {
        return ServiceManager.get().getService(ISeriesFavoriteService.class);
    }
}
